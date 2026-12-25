package X;

import com.ss.android.ugc.aweme.im.activity.status.sdk.core.ActivityStatusContainer;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.Under16Feature;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0HZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37840HZn implements InterfaceC37830HZm {
    public final C0HYC LIZ = new C0HYC("[AS][ACCOUNT]", null, 6);
    public final 02zH LIZIZ = 02zF.LIZJ(new C38200HaN());
    public final 02zH LIZJ = 02zF.LIZJ(new C38220HaP());
    public String LIZLLL = "";
    public C0GLT LJ;

    @Override // X.InterfaceC37830HZm
    public final String LIZ() {
        String curUserId = ((09DI) this.LIZIZ.getValue()).getCurUserId();
        return curUserId == null ? "" : curUserId;
    }

    @Override // X.InterfaceC37830HZm
    public final boolean LIZIZ(String str) {
        return ((09DI) this.LIZIZ.getValue()).LIZIZ(str);
    }

    @Override // X.InterfaceC37830HZm
    public final void LIZJ(final ActivityStatusContainer activityStatusContainer) {
        if (isLogin() && !LIZLLL()) {
            final String strLIZ = LIZ();
            this.LIZLLL = strLIZ;
            Under16Feature under16Feature = (Under16Feature) this.LIZJ.getValue();
            if (under16Feature != null) {
                C0GLT c0glt = new C0GLT() { // from class: X.0HQS
                    @Override // X.C0GLT
                    public final void LIZ() {
                        if (!this.LIZ.LIZLLL()) {
                            activityStatusContainer.LJIIIZ(141y.LOGIN, strLIZ);
                        } else {
                            this.LIZ.LIZ.LIZIZ();
                            activityStatusContainer.LJIIIZ(141y.LOGOUT, strLIZ);
                        }
                    }
                };
                this.LJ = c0glt;
                under16Feature.LJI(strLIZ, c0glt);
            }
        }
        ((09DI) this.LIZIZ.getValue()).LJI(new 0Cqx() { // from class: X.0HPO
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                String uid;
                Under16Feature under16Feature2;
                Under16Feature under16Feature3;
                C0HYC c0hyc = this.LL.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("account change(");
                sbLIZ.append(i);
                sbLIZ.append(", ");
                sbLIZ.append(user != null ? user.getUid() : null);
                sbLIZ.append(')');
                02y4.LIZIZ(sbLIZ);
                c0hyc.LIZIZ();
                if (user == null || (uid = user.getUid()) == null) {
                    uid = "";
                }
                if (z) {
                    if (i == 1 || i == 2) {
                        C37840HZn c37840HZn = this.LL;
                        C0GLT c0glt2 = c37840HZn.LJ;
                        if (c0glt2 != null && (under16Feature2 = (Under16Feature) c37840HZn.LIZJ.getValue()) != null) {
                            under16Feature2.LIZ(c37840HZn.LIZLLL, c0glt2);
                        }
                        C37840HZn c37840HZn2 = this.LL;
                        String str = c37840HZn2.LIZLLL;
                        c37840HZn2.LIZLLL = uid;
                        Under16Feature under16Feature4 = (Under16Feature) c37840HZn2.LIZJ.getValue();
                        if (under16Feature4 != null) {
                            C37840HZn c37840HZn3 = this.LL;
                            141z r2 = new 141z(c37840HZn3, str, uid, activityStatusContainer);
                            c37840HZn3.LJ = r2;
                            under16Feature4.LJI(uid, r2);
                            return;
                        }
                        return;
                    }
                    if (i == 3) {
                        C37840HZn c37840HZn4 = this.LL;
                        C0GLT c0glt3 = c37840HZn4.LJ;
                        if (c0glt3 != null && (under16Feature3 = (Under16Feature) c37840HZn4.LIZJ.getValue()) != null) {
                            under16Feature3.LIZ(c37840HZn4.LIZLLL, c0glt3);
                        }
                        C0HYC c0hyc2 = this.LL.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("account ");
                        sbLIZ2.append(this.LL.LIZLLL);
                        sbLIZ2.append(" logout");
                        02y4.LIZIZ(sbLIZ2);
                        c0hyc2.LIZIZ();
                        activityStatusContainer.LJIIIZ(141y.LOGOUT, this.LL.LIZLLL);
                        C37840HZn c37840HZn5 = this.LL;
                        c37840HZn5.LIZLLL = "";
                        c37840HZn5.LJ = null;
                    }
                }
            }
        });
    }

    public final boolean LIZLLL() {
        Under16Feature under16Feature = (Under16Feature) this.LIZJ.getValue();
        if (under16Feature != null) {
            return under16Feature.LIZIZ();
        }
        return false;
    }

    @Override // X.InterfaceC37830HZm
    public final boolean isLogin() {
        return ((09DI) this.LIZIZ.getValue()).isLogin() && !LIZLLL();
    }
}
