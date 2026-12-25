package X;

/* renamed from: X.00au, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C100400au {
    public static C018N LIZ;

    public static void LIZ(Throwable th) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onException: ");
        sbLIZ.append(th.toString());
        C753602y4.LIZIZ(sbLIZ);
        C018O.LIZ("ByteBench SladarCenter");
        C018N c018n = LIZ;
        if (c018n != null) {
            c018n.onException(th);
        } else {
            C018O.LJ("ByteBench SladarCenter");
        }
    }
}
