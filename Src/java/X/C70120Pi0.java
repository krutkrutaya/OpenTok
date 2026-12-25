package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.room.DismissUserProfileEvent;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pi0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C70120Pi0<T> implements 03C7 {
    public final /* synthetic */ 0T22 LL;

    public C70120Pi0(0T22 r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GiftDataCenterPresenter@4bb4.initObserver$2");
        if (obj instanceof C70090Phx) {
            DataChannel dataChannel = this.LL.LIZ;
            if (dataChannel == null) {
                02xm.LIZIZ("GiftDataCenterPresenter@4bb4.initObserver$2");
                return;
            }
            C70090Phx c70090Phx = (C70090Phx) obj;
            if (16Hu.LJ(dataChannel, "open_panel", c70090Phx.LIZJ)) {
                02xm.LIZIZ("GiftDataCenterPresenter@4bb4.initObserver$2");
                return;
            }
            if (this.LL.LIZ(false) && this.LL.LIZJ != null) {
                15bg r7 = new 15bg(c70090Phx.LJIIIZ);
                Long l = c70090Phx.LJIIJ;
                if (l != null) {
                    r7.LIZIZ = new 15NN(l.longValue(), (String) null, (ImageModel) null);
                }
                r7.LJJ = c70090Phx.LJIILL;
                r7.LIZLLL = c70090Phx.LIZ;
                r7.LJIIIZ = c70090Phx.LIZIZ;
                r7.LJIIJJI = c70090Phx.LIZLLL;
                long j = c70090Phx.LJIIL;
                if (j != 0 || c70090Phx.LJIIJJI != 0) {
                    r7.LJIIJ = new 15OI((int) c70090Phx.LJIIJJI, Long.valueOf(j), c70090Phx.LJIILIIL != 0);
                } else if (Intrinsics.LJI(c70090Phx.LIZJ, "get_virtual_tickets_popup")) {
                    r7.LJIIJ = new 15OI(10, (Long) null, true);
                }
                if (r7.LJIIJ != null) {
                    C59870PFr.LIZ.storeBoolean(C59870PFr.LIZIZ(), true);
                }
                String str = c70090Phx.LIZJ;
                if (str == null) {
                    str = "jsb";
                }
                r7.LIZJ = str;
                r7.LJIILJJIL = c70090Phx.LJFF;
                r7.LJI = c70090Phx.LJI;
                r7.LJII = c70090Phx.LJII;
                r7.LJIILLIIL = c70090Phx.LJIIIIZZ;
                r7.LJIJ = c70090Phx.LJIILJJIL;
                RunnableC72810PmL runnableC72810PmL = c70090Phx.LJ;
                if (runnableC72810PmL != null) {
                    r7.LJ = runnableC72810PmL;
                }
                if (Intrinsics.LJI(str, "fans_club_consume_task") || Intrinsics.LJI(r7.LIZJ, "fans_club_gift_month")) {
                    this.LL.LIZ.Ua3(DismissUserProfileEvent.class);
                }
                if (c70090Phx.LIZIZ == 0 && Intrinsics.LJI(r7.LIZJ, "vault_glove_popup_click")) {
                    Gift gift = (Gift) 03SI.LJJLIIIIJ(GiftManager.Companion.LIZ().getVaultGifts());
                    r7.LJIIIZ = gift != null ? gift.id : 0L;
                }
                IRankService iRankServiceLIZJ = 04jJ.LIZJ(IRankService.class);
                if (iRankServiceLIZJ != null) {
                    iRankServiceLIZJ.bB(this.LL.LIZ, r7.LIZJ);
                }
                this.LL.LIZJ.LJJLIIJ(r7);
            }
        }
        02xm.LIZIZ("GiftDataCenterPresenter@4bb4.initObserver$2");
    }
}
