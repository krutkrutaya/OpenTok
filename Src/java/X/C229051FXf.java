package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C229051FXf {
    public static final String LIZ(String str, int i, int i2, String str2, Integer num, String str3, Throwable th) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(" [unifiedCode=");
        sb.append(i);
        if (i2 != i) {
            sb.append(", legacyCode=");
            sb.append(i2);
        }
        if (!Intrinsics.LJI(str2, str)) {
            sb.append(", legacyMessage=");
            sb.append(str2);
        }
        if (num != null) {
            sb.append(", serverCode=");
            sb.append(num.intValue());
        }
        if (str3 != null && str3.length() != 0) {
            sb.append(", serverMessage=");
            sb.append(str3);
        }
        if (th != null) {
            sb.append(", cause=");
            sb.append(th.getClass().getSimpleName());
            String message = th.getMessage();
            if (message != null && message.length() > 0) {
                sb.append(": ");
                sb.append(message);
            }
        }
        sb.append(']');
        return sb.toString();
    }

    public static final boolean LIZIZ(int i) {
        return 0YFw.LIZ.contains(Integer.valueOf(i)) || 0aVZ.LIZIZ.contains(Integer.valueOf(i));
    }

    public static final String LIZJ(int i) {
        return (0YFw.LIZ.contains(Integer.valueOf(i)) || 0aVZ.LIZIZ.contains(Integer.valueOf(i))) ? EnumC229431FYr.SERVER_TNS.getValue() : EnumC229431FYr.SERVER_BUSINESS.getValue();
    }
}
