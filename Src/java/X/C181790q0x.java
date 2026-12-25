package X;

import android.content.Context;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;

/* renamed from: X.0q0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181790q0x {
    public static final C181790q0x LIZ = new C181790q0x();
    public static volatile String LIZIZ;

    public static final String LIZ(Context context) {
        if (!((Boolean) C181800q0y.LIZ.getValue()).booleanValue()) {
            LIZ.getClass();
            return LIZIZ(context);
        }
        String str = LIZIZ;
        if (str != null) {
            return str;
        }
        synchronized (C181790q0x.class) {
            String str2 = LIZIZ;
            if (str2 != null) {
                return str2;
            }
            LIZ.getClass();
            String strLIZIZ = LIZIZ(context);
            if (strLIZIZ.length() > 0) {
                LIZIZ = strLIZIZ;
            }
            String str3 = LIZIZ;
            return str3 == null ? "" : str3;
        }
    }

    public static String LIZIZ(Context context) {
        StringBuilder sb = new StringBuilder();
        try {
            InputStreamReader inputStreamReader = new InputStreamReader(context.getResources().getAssets().open("omsdk_v1.js"));
            try {
                BufferedReader bufferedReader = new BufferedReader(inputStreamReader);
                while (true) {
                    try {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        sb.append(line);
                    } finally {
                    }
                }
                056Q.LIZ(bufferedReader, (Throwable) null);
                056Q.LIZ(inputStreamReader, (Throwable) null);
            } finally {
            }
        } catch (IOException unused) {
        }
        return sb.toString();
    }
}
