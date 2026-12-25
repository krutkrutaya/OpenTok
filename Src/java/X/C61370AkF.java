package X;

import android.os.SystemProperties;

/* renamed from: X.0AkF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61370AkF {
    public Object LIZ;

    public final String LIZ(String str) {
        try {
            try {
                return SystemProperties.get(str);
            } catch (Throwable unused) {
                Object objLIZIZ = LIZIZ();
                return (String) objLIZIZ.getClass().getMethod("get", String.class).invoke(objLIZIZ, str);
            }
        } catch (IllegalArgumentException e) {
            throw e;
        } catch (Throwable unused2) {
            return "";
        }
    }

    public final Object LIZIZ() {
        if (this.LIZ == null) {
            synchronized (C61340AkC.class) {
                if (this.LIZ == null) {
                    try {
                        this.LIZ = Class.forName("android.os.SystemProperties").newInstance();
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        return this.LIZ;
    }
}
