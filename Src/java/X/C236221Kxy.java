package X;

import Y.AfS124S0100000_15_I1;
import Y.AfS133S0100000_24_I1;
import Y.AkS479S0100000_36_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.guest.NoticeboardGuestController;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Kxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236221Kxy extends C02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ NoticeboardGuestController LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236221Kxy(NoticeboardGuestController noticeboardGuestController) {
        super(1);
        this.LL = noticeboardGuestController;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Unit unit) {
        0sWR.LIZIZ(0TFP.CLICK);
        NoticeboardGuestController noticeboardGuestController = this.LL;
        if (!noticeboardGuestController.LJIIJJI) {
            noticeboardGuestController.LJIIJJI = true;
            0sNl r0 = noticeboardGuestController.LJIIIIZZ;
            noticeboardGuestController.LIZIZ.LIZ(new 1SOE(new 1SOL((r0 == null ? new 1SOL(06YY.LJFF(new 0NSQ() { // from class: X.1Kxz
                public final void LIZ(1SQF r2) {
                    if (NoticeboardGuestController.LJIILIIL != null) {
                        r2.onSuccess(Unit.LIZ);
                    } else {
                        r2.onComplete();
                    }
                }
            }).LJIIJJI(new AkS479S0100000_36_I1(noticeboardGuestController, 10)).LJIILL(04oH.LIZIZ()), new AfS124S0100000_15_I1(noticeboardGuestController, 15)) : 06pK.LJIL(r0).LJJJ()).LJIILL(04oH.LIZIZ()), new AfS133S0100000_24_I1(noticeboardGuestController, 219))).LJIIZILJ().LJIILLIIL(04oH.LIZIZ()).LJII(new C1LS3(noticeboardGuestController, 8)).LJIJJLI());
        }
        return Unit.LIZ;
    }
}
