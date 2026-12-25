package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.06Q7;
import X.07PJ;
import X.1Jy1;
import X.1Jy2;
import X.1W78;
import X.EnumC124370gWE;
import Y.AfS20S0100100_19_I1;
import com.bytedance.android.livesdk.broadcast.interaction.function.BroadcastMessagePresenter;
import com.bytedance.android.livesdk.dataChannel.CaptchaFloatTipEvent;
import com.bytedance.android.livesdk.dataChannel.CaptchaLivePauseTimeChannel;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import tikcast.api.eco.CaptchaCheckResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AfS4S0100200_19_I1 implements 03C7 {
    public final int $t;
    public long j1;
    public long j2;
    public Object l0;

    public AfS4S0100200_19_I1(long j, long j2, Object obj, int i) {
        this.$t = i;
        this.j1 = j;
        this.j2 = j2;
        this.l0 = obj;
    }

    public static final void accept$0(AfS4S0100200_19_I1 afS4S0100200_19_I1, Object obj) {
        CaptchaCheckResponse.ResponseData responseData;
        BroadcastMessagePresenter broadcastMessagePresenter = (BroadcastMessagePresenter) afS4S0100200_19_I1.l0;
        long j = afS4S0100200_19_I1.j1;
        long j2 = afS4S0100200_19_I1.j2;
        CaptchaCheckResponse captchaCheckResponse = (CaptchaCheckResponse) obj;
        broadcastMessagePresenter.getClass();
        if (captchaCheckResponse == null || (responseData = captchaCheckResponse.data) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestAndPopCaptchaDialog got empty captchaCheckResponse, captchaId=");
            sbLIZ.append(j);
            sbLIZ.append(", roomId=");
            sbLIZ.append(broadcastMessagePresenter.LLJJIJIL.getId());
            06Q7.LJIIL("BroadcastMessagePresenter", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!1W78.LIZ(responseData.captchaDecision)) {
            broadcastMessagePresenter.LIZIZ();
            broadcastMessagePresenter.LLJJJJJIL = false;
            broadcastMessagePresenter.LLJJJJ = false;
            broadcastMessagePresenter.LIZJ(j, j2, captchaCheckResponse.data.captchaDecision);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("requestAndPopCaptchaDialog got empty captchaDecision, will not show Captcha dialog, captchaId=");
        sbLIZ2.append(j);
        sbLIZ2.append(", roomId=");
        sbLIZ2.append(broadcastMessagePresenter.LLJJIJIL.getId());
        06Q7.LJIIL("BroadcastMessagePresenter", 02y4.LIZIZ(sbLIZ2));
    }

    public static final void accept$1(AfS4S0100200_19_I1 afS4S0100200_19_I1, Object obj) {
        CaptchaCheckResponse.ResponseData responseData;
        final BroadcastMessagePresenter broadcastMessagePresenter = (BroadcastMessagePresenter) afS4S0100200_19_I1.l0;
        final long j = afS4S0100200_19_I1.j1;
        final long j2 = afS4S0100200_19_I1.j2;
        final CaptchaCheckResponse captchaCheckResponse = (CaptchaCheckResponse) obj;
        broadcastMessagePresenter.getClass();
        if (captchaCheckResponse == null || (responseData = captchaCheckResponse.data) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestCaptchaForGameMode got empty captchaCheckResponse, captchaId=");
            sbLIZ.append(j);
            sbLIZ.append(", roomId=");
            sbLIZ.append(broadcastMessagePresenter.LLJJIJIL.getId());
            06Q7.LJIIL("BroadcastMessagePresenter", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (1W78.LIZ(responseData.captchaDecision)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("requestCaptchaForGameMode got empty captchaDecision, will not show Captcha dialog, captchaId=");
            sbLIZ2.append(j);
            sbLIZ2.append(", roomId=");
            sbLIZ2.append(broadcastMessagePresenter.LLJJIJIL.getId());
            06Q7.LJIIL("BroadcastMessagePresenter", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        broadcastMessagePresenter.LIZIZ();
        broadcastMessagePresenter.LLJJJJJIL = false;
        broadcastMessagePresenter.LLJJJJ = false;
        broadcastMessagePresenter.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
        07PJ.LIZLLL(new Runnable() { // from class: X.0iuY
            @Override // java.lang.Runnable
            public final void run() {
                BroadcastMessagePresenter broadcastMessagePresenter2 = broadcastMessagePresenter;
                long j3 = j2;
                long j4 = j;
                broadcastMessagePresenter2.LLJJJ.L90(CaptchaFloatTipEvent.class, Unit.LIZ);
                broadcastMessagePresenter2.LLJJJ.Pz1(CaptchaLivePauseTimeChannel.class, Long.valueOf(j3));
                06Q7.LJIIIZ("BroadcastMessagePresenter", "scheduleGameCaptchaTimeout timeout started.");
                03D3.LJLLI(j3, TimeUnit.SECONDS).LJLILLLLZI(0JBw.LIZ("broadcast_message_presenter")).LJLI(new AfS20S0100100_19_I1(j4, broadcastMessagePresenter2, 3), C37220HXd.LIZ);
                broadcastMessagePresenter2.LLJJJIL = false;
            }
        }, (Object) null, 1000L);
        broadcastMessagePresenter.LIZLLL(new Runnable() { // from class: X.0iuZ
            @Override // java.lang.Runnable
            public final void run() {
                BroadcastMessagePresenter broadcastMessagePresenter2 = broadcastMessagePresenter;
                long j3 = j2;
                long j4 = j;
                CaptchaCheckResponse captchaCheckResponse2 = captchaCheckResponse;
                broadcastMessagePresenter2.getClass();
                long jMax = Math.max(j3 - ((System.currentTimeMillis() - broadcastMessagePresenter2.LLJJLIIIJLLLLLLLZ) / 1000), 0L);
                if (jMax > 0) {
                    broadcastMessagePresenter2.LIZJ(j4, jMax, captchaCheckResponse2.data.captchaDecision);
                    return;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("requestCaptchaForGameMode: time expired, skip popCaptchaDialog, captchaId=");
                sbLIZ3.append(j4);
                sbLIZ3.append(", roomId=");
                sbLIZ3.append(broadcastMessagePresenter2.LLJJIJIL.getId());
                06Q7.LJIIL("BroadcastMessagePresenter", 02y4.LIZIZ(sbLIZ3));
            }
        });
    }

    public static final void accept$2(AfS4S0100200_19_I1 afS4S0100200_19_I1, Object obj) {
        02xm.LIZ("QuickBattleCountDownManager@138e.startCountDown$1");
        Long l = (Long) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startCountDown, uid=");
        sbLIZ.append(afS4S0100200_19_I1.j1);
        sbLIZ.append(", value=");
        sbLIZ.append(afS4S0100200_19_I1.j2 - l.longValue());
        06Q7.LJIIIZ("QuickBattleCountDownManager", 02y4.LIZIZ(sbLIZ));
        1Jy1.LIZLLL(afS4S0100200_19_I1.j1, afS4S0100200_19_I1.j2 - l.longValue(), (EnumC124370gWE) afS4S0100200_19_I1.l0);
        02xm.LIZIZ("QuickBattleCountDownManager@138e.startCountDown$1");
    }

    public static final void accept$3(AfS4S0100200_19_I1 afS4S0100200_19_I1, Object obj) {
        02xm.LIZ("QuickCoHostCountDownManager@d846.startCountDown$1");
        Long l = (Long) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startCountDown, uid=");
        sbLIZ.append(afS4S0100200_19_I1.j1);
        sbLIZ.append(", value=");
        sbLIZ.append(afS4S0100200_19_I1.j2 - l.longValue());
        06Q7.LJIIIZ("QuickCoHostCountDownManager", 02y4.LIZIZ(sbLIZ));
        1Jy2.LIZLLL(afS4S0100200_19_I1.j1, afS4S0100200_19_I1.j2 - l.longValue(), (EnumC124370gWE) afS4S0100200_19_I1.l0);
        02xm.LIZIZ("QuickCoHostCountDownManager@d846.startCountDown$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}
