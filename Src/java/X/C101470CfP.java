package X;

import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CfP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101470CfP {
    public static final WeakHashMap<String, C101490CfR> LIZ = new WeakHashMap<>(128);
    public static final Object LIZIZ = new Object();
    public static volatile C101510CfT LIZJ;

    public static C101530CfV LIZ(String str, String str2, C101490CfR c101490CfR) {
        C101530CfV c101530CfVLIZIZ;
        if (c101490CfR.LIZJ) {
            return c101490CfR.LIZLLL.get(str2);
        }
        C101530CfV c101530CfV = c101490CfR.LIZLLL.get(str2);
        if (c101530CfV != null) {
            return c101530CfV;
        }
        synchronized (c101490CfR) {
            c101530CfVLIZIZ = c101490CfR.LIZLLL.get(str2);
            if (c101530CfVLIZIZ == null) {
                c101530CfVLIZIZ = c101490CfR.LIZJ ? null : LIZIZ(str, str2, c101490CfR);
            }
        }
        return c101530CfVLIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C101530CfV LIZIZ(String str, String str2, C101490CfR c101490CfR) {
        final int i;
        int length = str.length();
        int i2 = c101490CfR.LIZIZ;
        if (!c101490CfR.LIZ) {
            while (true) {
                if (i2 >= length) {
                    break;
                }
                char cCharAt = str.charAt(i2);
                if (cCharAt == '#') {
                    c101490CfR.LIZJ = true;
                    c101490CfR.LIZIZ = length;
                    return null;
                }
                i2++;
                if (cCharAt == '?') {
                    c101490CfR.LIZ = true;
                    c101490CfR.LIZIZ = i2;
                    break;
                }
            }
            if (!c101490CfR.LIZ) {
                c101490CfR.LIZJ = true;
                c101490CfR.LIZIZ = length;
                return null;
            }
        }
        while (!c101490CfR.LIZJ) {
            final int i3 = i2;
            while (i3 < length && str.charAt(i3) != '&' && str.charAt(i3) != '#') {
                i3++;
            }
            int i4 = i2;
            while (true) {
                if (i4 >= i3) {
                    break;
                }
                if (str.charAt(i4) != '=') {
                    i4++;
                } else if (i4 >= 0) {
                    i = i4 + 1;
                }
            }
            i4 = i3;
            i = i3;
            String strSubstring = str.substring(i2, i4);
            c101490CfR.LIZLLL.putIfAbsent(strSubstring, new Object(i, i3) { // from class: X.0CfV
                public final int LIZ;
                public final int LIZIZ;

                {
                    this.LIZ = i;
                    this.LIZIZ = i3;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C101530CfV)) {
                        return false;
                    }
                    C101530CfV c101530CfV = (C101530CfV) obj;
                    return this.LIZ == c101530CfV.LIZ && this.LIZIZ == c101530CfV.LIZIZ;
                }

                public final int hashCode() {
                    return (this.LIZ * 31) + this.LIZIZ;
                }

                public final String toString() {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("ValueRange(start=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", end=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return C753602y4.LIZIZ(sbLIZ);
                }
            });
            if (i3 >= length || str.charAt(i3) != '&') {
                c101490CfR.LIZJ = true;
                c101490CfR.LIZIZ = length;
            } else {
                i2 = i3 + 1;
                c101490CfR.LIZIZ = i2;
            }
            if (Intrinsics.LJI(strSubstring, str2)) {
                return c101490CfR.LIZLLL.get(strSubstring);
            }
        }
        return null;
    }
}
