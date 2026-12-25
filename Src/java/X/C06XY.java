package X;

import kotlin.Pair;

/* renamed from: X.06XY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06XY extends C06XW {
    public static long LIZIZ;
    public static C43220Ods LIZJ;
    public static final C06XY LIZ = new C06XY();
    public static final String LIZLLL = "_manual";

    @Override // X.C06XW
    public final C43220Ods LIZIZ(Integer num) {
        if (num != null && 16 == num.intValue()) {
            return LIZJ;
        }
        Pair pairLIZ = 04oZ.LIZIZ.LIZ(04qb.FEED_WIDGET);
        if (((0JiB) pairLIZ.getFirst()).LIZ != 0) {
            return new C43220Ods(null, null);
        }
        0Dth.LIZJ(pairLIZ.getSecond());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("feed_widget");
        sbLIZ.append(LIZLLL);
        return new C43220Ods(02y4.LIZIZ(sbLIZ), 0Dth.LIZJ(pairLIZ.getSecond()));
    }
}
