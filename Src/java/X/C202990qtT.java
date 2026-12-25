package X;

import android.app.Application;
import java.io.InputStream;
import java.util.Properties;

/* renamed from: X.0qtT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202990qtT {
    public static Properties LIZ;

    public static String LIZ() {
        Properties properties;
        InputStream inputStreamOpen;
        Application application = 04YT.LIZIZ;
        Object obj = null;
        if (LIZ == null) {
            LIZ = new Properties();
            try {
                inputStreamOpen = 00fM.M3(application).getAssets().open("slardar.properties");
            } catch (Throwable unused) {
                inputStreamOpen = null;
            }
            try {
                LIZ.load(inputStreamOpen);
            } catch (Throwable unused2) {
                try {
                    LIZ = null;
                    properties = LIZ;
                    if (properties != null) {
                        obj = LIZ.get("release_build");
                    }
                    return String.valueOf(obj);
                } finally {
                    06Nq.LIZ(inputStreamOpen);
                }
            }
        }
        try {
            properties = LIZ;
            if (properties != null && properties.containsKey("release_build")) {
                obj = LIZ.get("release_build");
            }
        } catch (Exception unused3) {
        }
        return String.valueOf(obj);
    }
}
