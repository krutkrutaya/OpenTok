package X;

import java.util.Locale;

/* renamed from: X.09P2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09P2 {
    public static void LIZ(int i, String str, long j, String str2) {
        String strL4 = 00fM.l4(Locale.US, "%x|%s|%s", new Object[]{Long.valueOf(j), str, str2});
        if (i == 6) {
            04qN.LIZ((Object) null, "sclog", strL4);
        } else if (i == 5) {
            04qN.LJ((Object) null, "sclog", strL4);
        } else if (i != 3) {
            04qN.LIZJ((Object) null, "sclog", strL4);
        }
    }
}
