package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.api.BACouponApi;
import com.ss.android.ugc.aweme.commerce.CouponInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

/* renamed from: X.13vg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1568313vg<T> implements C03C7 {
    public final /* synthetic */ AnonymousClass0372 LL;
    public final /* synthetic */ CouponInfo LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ User LLJJJ;

    public C1568313vg(AnonymousClass0372 anonymousClass0372, CouponInfo couponInfo, Context context, Aweme aweme, User user) {
        this.LL = anonymousClass0372;
        this.LLJJIJI = couponInfo;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = aweme;
        this.LLJJJ = user;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("HandleClickOnProfile@337f.clickCouponOnRequestReceive$1");
        BACouponApi.ReceiveResponse receiveResponse = (BACouponApi.ReceiveResponse) obj;
        00fM.LJIIIIZZ(this.LL);
        if (receiveResponse.statusCode == 0 && C081203Tx.LIZ(receiveResponse.getReceivedID())) {
            this.LLJJIJI.setReceivedId(receiveResponse.getReceivedID());
            C1567513vY c1567513vY = C1567513vY.LIZ;
            Context context = this.LLJJIJIIJIL;
            Aweme aweme = this.LLJJIJIL;
            User user = this.LLJJJ;
            CouponInfo couponInfo = this.LLJJIJI;
            c1567513vY.getClass();
            C1567513vY.LJ(context, aweme, user, couponInfo);
        } else if (receiveResponse.statusCode == 3019030) {
            if (!0cE7.LIZ() || 04Ae.LIZ(this.LLJJIJIIJIL) == null) {
                12Vv r1 = new 12Vv(this.LLJJIJIIJIL);
                r1.LJFF(2131864423);
                r1.LIZ(2131864422);
                0cz3.LIZ(r1, AFwS212S0000000_29_I1.get$arr$(8));
                ((1ZBa) r1).LJII = false;
                new 04Ai(r1).LIZLLL();
            } else {
                0tYV.LIZIZ(this.LLJJIJIIJIL, 0evs.LIZ);
            }
            1QzI r6 = new 1QzI();
            r6.LJIIIZ(new Object[]{this.LLJJJ, this.LLJJIJIL, this.LLJJIJI});
            r6.LJII("ttelite_user_coupon_out_of_stock_show", new String[]{"to_user_id", "from_user_id", "code", "coupon_id"});
        } else {
            Activity activityLIZ = 04Ae.LIZ(this.LLJJIJIIJIL);
            if (activityLIZ != null) {
                String str = receiveResponse.statusMsg;
                if (str == null || !C081203Tx.LIZ(str)) {
                    C1567513vY c1567513vY2 = C1567513vY.LIZ;
                    05XK r12 = new 05XK(activityLIZ);
                    r12.LJIIJJI(2131822271);
                    r12.LIZ(true);
                    r12.LJIILIIL();
                } else {
                    05XK r0 = new 05XK(activityLIZ);
                    r0.LJIIL(str);
                    r0.LIZ(true);
                    r0.LJIILIIL();
                }
            }
        }
        02xm.LIZIZ("HandleClickOnProfile@337f.clickCouponOnRequestReceive$1");
    }
}
