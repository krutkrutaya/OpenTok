package X;

import fiq.a;

/* renamed from: X.11Bk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1199811Bk {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.11C6] */
    public static C11C6 LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("poi_post_bubble_");
        sbLIZ.append(str);
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        return new a(strLIZIZ) { // from class: X.11C6
            public final String LIZIZ;

            {
                this.LIZIZ = strLIZIZ;
            }

            @Override // fiq.a
            public final long LIZJ() {
                return 0L;
            }

            @Override // fiq.a
            public final String LIZLLL() {
                return this.LIZIZ;
            }

            @Override // fiq.a
            public final int LJ() {
                return 1;
            }
        };
    }
}
