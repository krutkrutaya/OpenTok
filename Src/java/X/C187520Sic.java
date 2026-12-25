package X;

/* renamed from: X.0Sic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187520Sic {
    public static void LIZ(0Mtm r2, 0NWJ r3, 08pc r4, C187490SiZ c187490SiZ) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("action=");
        sbLIZ.append(r2.getClass().getSimpleName());
        sbLIZ.append(", ctx=");
        sbLIZ.append(r3);
        sbLIZ.append(", runtime=");
        sbLIZ.append(r4);
        sbLIZ.append(", result=");
        sbLIZ.append(c187490SiZ);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("execute");
        sbLIZ2.append(", ");
        sbLIZ2.append(strLIZIZ);
        06Q7.LIZIZ("LiveTTMStrategyLog", C753602y4.LIZIZ(sbLIZ2));
    }
}
