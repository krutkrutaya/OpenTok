package com.google.api.client.googleapis;

import X.00fM;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.IOException;
import java.io.InputStream;
import java.util.Properties;
import java.util.regex.Matcher;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class GoogleUtils {
    public static final String LIZ;
    public static final Integer LIZIZ;
    public static final Integer LIZJ;

    static {
        InputStream inputStreamLJLJJL;
        String property = null;
        try {
            inputStreamLJLJJL = 00fM.LJLJJL(GoogleUtils.class, "google-api-client.properties");
        } catch (IOException unused) {
        }
        if (inputStreamLJLJJL != null) {
            try {
                Properties properties = new Properties();
                properties.load(inputStreamLJLJJL);
                property = properties.getProperty("google-api-client.version");
                inputStreamLJLJJL.close();
                if (property == null) {
                }
                LIZ = property;
                Matcher matcher = PatternProtector.compile("(\\d+)\\.(\\d+)\\.(\\d+)(-SNAPSHOT)?").matcher(property);
                matcher.find();
                LIZIZ = Integer.valueOf(CastIntegerProtector.parseInt(matcher.group(1)));
                LIZJ = Integer.valueOf(CastIntegerProtector.parseInt(matcher.group(2)));
                CastIntegerProtector.parseInt(matcher.group(3));
            } finally {
            }
        }
        property = "unknown-version";
        LIZ = property;
        Matcher matcher2 = PatternProtector.compile("(\\d+)\\.(\\d+)\\.(\\d+)(-SNAPSHOT)?").matcher(property);
        matcher2.find();
        LIZIZ = Integer.valueOf(CastIntegerProtector.parseInt(matcher2.group(1)));
        LIZJ = Integer.valueOf(CastIntegerProtector.parseInt(matcher2.group(2)));
        CastIntegerProtector.parseInt(matcher2.group(3));
    }
}
