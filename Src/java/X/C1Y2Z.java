package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1Y2Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y2Z implements 038p {
    public static final C1Y2Z LL = new C1Y2Z();

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            synchronized (C1Y2G.LJIILLIIL) {
                C1Y2I c1y2i = C1Y2G.LJIILJJIL;
                C1Y2G.LJIJ = null;
            }
            if (i == 3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cmt_img_auth_");
                sbLIZ.append(C1Y2I.LJIIIZ());
                C12WN.LIZ(02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
