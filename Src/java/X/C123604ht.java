package X;

/* renamed from: X.04ht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C123604ht {
    public static C123504hs LIZ;

    public static void LIZ(String str, String str2, Throwable th) {
        if (LIZ != null) {
            if (th == null) {
                03Ki.LJFF(str, str2);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(" erMsg:");
            sbLIZ.append(th.getMessage());
            03Ki.LJFF(str, 02y4.LIZIZ(sbLIZ));
        }
    }
}
