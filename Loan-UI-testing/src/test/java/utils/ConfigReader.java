package utils;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Properties;

public class ConfigReader {

    private  final Properties properties;

    //constructor (initialize Properties object)
    public ConfigReader() throws IOException {
        String filePath =
                System.getProperty("user.dir")
                        + "/src/test/resources/config.properties";

        FileInputStream fs =
                new FileInputStream(filePath);

        this.properties = new Properties();
        this.properties.load(fs);
    }

    //fetch and return value from config File
    public String getProp(String key){

        return this.properties.getProperty(key);
    }

}
