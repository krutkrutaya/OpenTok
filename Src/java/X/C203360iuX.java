package X;

import Y.ARunnableS0S1100200_19_I1;
import Y.ARunnableS2S0100100_19_I1;
import Y.AfS20S0100100_19_I1;
import com.bytedance.android.livesdk.api.LiveCaptchaCheckApi;
import com.bytedance.android.livesdk.broadcast.interaction.function.BroadcastMessagePresenter;
import com.bytedance.android.livesdk.dataChannel.CaptchaLivePauseTimeChannel;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0iuX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C203360iuX implements 1Qgn {
    public final C104850g0k LIZ = C104860g0l.LIZ();
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ long LIZLLL;
    public final /* synthetic */ BroadcastMessagePresenter LJ;

    public C203360iuX(BroadcastMessagePresenter broadcastMessagePresenter, long j, String str, long j2) {
        this.LJ = broadcastMessagePresenter;
        this.LIZIZ = j;
        this.LIZJ = str;
        this.LIZLLL = j2;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("popCaptchaDialog onClose, captchaId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LJ.LLJJIJIL.getId());
        sbLIZ.append(", closeByServer=");
        sbLIZ.append(this.LJ.LLJJJJLIIL);
        06Q7.LJIIIZ("BroadcastMessagePresenter", 02y4.LIZIZ(sbLIZ));
        if (!this.LJ.LLJJJJLIIL) {
            0IeW.LIZJ(100L, new ARunnableS0S1100200_19_I1(this, this.LIZIZ, this.LIZJ, this.LIZLLL, 0));
        }
        if (this.LJ.LLJJJJ) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_captcha_popup_result");
        c28860H0zLIZ.LJJI(this.LJ.LLJJJ);
        c28860H0zLIZ.LJJIIZ(Long.valueOf((System.currentTimeMillis() / 1000) - this.LJ.LLJJIJIL.getCreateTime()), "duration_after_live_take");
        c28860H0zLIZ.LJJIIZ(Long.valueOf((System.currentTimeMillis() - this.LJ.LLJJL.longValue()) / 1000), "duration_after_popup");
        c28860H0zLIZ.LJJIIZ("fail", "result");
        c28860H0zLIZ.LJJIIZ(2, "failure_reason");
        c28860H0zLIZ.LIZ();
        C104850g0k c104850g0k = this.LIZ;
        if (c104850g0k != null) {
            c104850g0k.LIZLLL(true, false);
        }
    }

    public final void LIZIZ() {
        this.LJ.LLJJL = Long.valueOf(System.currentTimeMillis());
        if (this.LJ.LLJJLIIIJLLLLLLLZ > 0) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_captcha_popup_test_show");
            c28860H0zLIZ.LJJI(this.LJ.LLJJJ);
            c28860H0zLIZ.LJJIIZ(Long.valueOf(this.LIZIZ), "captcha_record_id");
            c28860H0zLIZ.LJJIIZ(Long.valueOf((System.currentTimeMillis() / 1000) - this.LJ.LLJJIJIL.getCreateTime()), "duration_after_live_take");
            c28860H0zLIZ.LIZ();
            return;
        }
        long j = this.LIZLLL;
        if (j != 0) {
            07PJ.LIZLLL(new ARunnableS2S0100100_19_I1(this, j, 0), (Object) null, 1000L);
        }
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_captcha_popup_test_show");
        c28860H0zLIZ2.LJJI(this.LJ.LLJJJ);
        c28860H0zLIZ2.LJJIIZ(Long.valueOf(this.LIZIZ), "captcha_record_id");
        c28860H0zLIZ2.LJJIIZ(Long.valueOf((System.currentTimeMillis() / 1000) - this.LJ.LLJJIJIL.getCreateTime()), "duration_after_live_take");
        c28860H0zLIZ2.LIZ();
        03D3.LJLLI(this.LIZLLL, TimeUnit.SECONDS).LJLILLLLZI(0JBw.LIZ("broadcast_message_presenter")).LJLI(new AfS20S0100100_19_I1(this.LIZIZ, this, 5), C37220HXd.LIZ);
    }

    public final void LJJIJIIJIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("popCaptchaDialog onShowFailed, captchaId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LJ.LLJJIJIL.getId());
        06Q7.LJIIL("BroadcastMessagePresenter", 02y4.LIZIZ(sbLIZ));
        this.LJ.LLJJJJLIIL = true;
    }

    public final void onSuccess() {
        this.LJ.LLJJJ.Pz1(CaptchaLivePauseTimeChannel.class, 0L);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("popCaptchaDialog onSuccess, captchaId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LJ.LLJJIJIL.getId());
        06Q7.LJIIIZ("BroadcastMessagePresenter", 02y4.LIZIZ(sbLIZ));
        0AH5.LIZ().getClass();
        ((LiveCaptchaCheckApi) 0AH5.LIZLLL(LiveCaptchaCheckApi.class)).getCaptchaCheckResponse(this.LIZIZ, this.LJ.LLJJIJIL.getId(), false).LJLILLLLZI(0JBw.LIZ("broadcast_msg_delete")).LJJLIIIJ(04oH.LIZIZ()).LJIILJJIL(C37220HXd.LIZIZ(this.LJ.LL)).LJL(new AfS20S0100100_19_I1(this.LIZIZ, this, 4));
        if (this.LJ.LLJJJJJIL) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_captcha_popup_result");
        c28860H0zLIZ.LJJI(this.LJ.LLJJJ);
        c28860H0zLIZ.LJJIIZ(Long.valueOf((System.currentTimeMillis() / 1000) - this.LJ.LLJJIJIL.getCreateTime()), "duration_after_live_take");
        c28860H0zLIZ.LJJIIZ(Long.valueOf((System.currentTimeMillis() - this.LJ.LLJJL.longValue()) / 1000), "duration_after_popup");
        c28860H0zLIZ.LJJIIZ("success", "result");
        c28860H0zLIZ.LIZ();
        C104850g0k c104850g0k = this.LIZ;
        if (c104850g0k != null) {
            c104850g0k.LIZLLL(false, false);
        }
    }
}
