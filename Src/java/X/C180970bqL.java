package X;

/* renamed from: X.0bqL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180970bqL {
    public static final /* synthetic */ int LIZ = 0;

    public static Float LIZ(Float f, String str, String str2) {
        if (f == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load_scene scale requires ");
            sbLIZ.append(str);
            sbLIZ.append(" for ");
            sbLIZ.append(str2);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            return null;
        }
        if (new C200610cgv(0.0f, 1.0f).LIZJ(f)) {
            return f;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("load_scene invalid ");
        sbLIZ2.append(str);
        sbLIZ2.append(" for ");
        sbLIZ2.append(str2);
        sbLIZ2.append(": ");
        sbLIZ2.append(f);
        03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
        return null;
    }
}
