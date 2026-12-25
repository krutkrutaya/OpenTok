package X;

import Y.ARunnableS65S0200000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.os.Looper;
import com.bytedance.android.live.liveinteract.api.event.PlayerChangeLayoutParamEvent;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostIcyClashMatchDelayEnsureLynxViewSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostIcyClashMatchLeakFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostIcyClashMatchLynxFallbackSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchIcyClashEffectUrl;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleEffectInfos;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.1Jd5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C197791Jd5 implements InterfaceC194151JPs {
    public final DataChannel LL;
    public Context LLJJIJI;
    public C197831Jd9 LLJJIJIIJIL;
    public 0Nec LLJJIJIL;
    public final C197821Jd8 LLJJJ;
    public C1JPC LLJJJJ;
    public int LLJJJJJIL;
    public final BPEAHandler LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    public String LLJJJJLIIL = _UrlKt.FRAGMENT_ENCODE_SET;

    public C197791Jd5(DataChannel dataChannel) {
        this.LL = dataChannel;
        this.LLJJJ = new C197821Jd8(dataChannel);
    }

    public static void LJIIJ(C197791Jd5 c197791Jd5, Long l, Long l2, BattleEffectInfos battleEffectInfos, Boolean bool, Long l3, int i) {
        long jLongValue;
        if ((i & 4) != 0) {
            battleEffectInfos = null;
        }
        if ((i & 8) != 0) {
            bool = null;
        }
        if ((i & 16) != 0) {
            l3 = null;
        }
        c197791Jd5.getClass();
        long jLIZ = 0Mqc.LIZ();
        long jLongValue2 = (l != null ? l.longValue() : 0L) - jLIZ;
        if (l3 != null) {
            jLongValue = l3.longValue();
        } else {
            jLongValue = (l2 != null ? l2.longValue() : 0L) - jLIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggerPromptAndEffect currentMS is ");
        sbLIZ.append(jLIZ);
        sbLIZ.append(", promptTimeMs is ");
        sbLIZ.append(l);
        sbLIZ.append(", startTimeMs is ");
        sbLIZ.append(l2);
        sbLIZ.append(" delayPromptStartDuration:");
        sbLIZ.append(jLongValue2);
        sbLIZ.append(" effectStartDuration:");
        sbLIZ.append(jLongValue);
        sbLIZ.append(" effectInfos:");
        sbLIZ.append(battleEffectInfos);
        06Q7.LIZIZ("LiveMatchEffectComponent", 02y4.LIZIZ(sbLIZ));
        c197791Jd5.LLJJJJLIIL = "system_trigger";
        if (bool == null ? jLongValue2 >= 0 : bool.booleanValue()) {
            00fM.LJJZZI(jLongValue2, c197791Jd5.LLJJJIL, new ARunnableS85S0100000_36_I1(c197791Jd5, 25));
        }
        00fM.LJJZZI(0 < jLongValue ? jLongValue : 0L, c197791Jd5.LLJJJIL, new ARunnableS65S0200000_36_I1(battleEffectInfos, c197791Jd5, 11));
        if (jLongValue >= 0) {
            00fM.LJJZZI(jLongValue, c197791Jd5.LLJJJIL, new ARunnableS85S0100000_36_I1(c197791Jd5, 26));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0083 A[PHI: r8
  0x0083: PHI (r8v3 boolean) = (r8v1 boolean), (r8v0 boolean) binds: [B:57:0x00f2, B:29:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC194151JPs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C1JPC r17) {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197791Jd5.LIZ(X.1JPC):void");
    }

    public final void LIZIZ() {
        C197831Jd9 c197831Jd9 = this.LLJJIJIIJIL;
        0BIb r1 = c197831Jd9 != null ? c197831Jd9.LIZLLL : null;
        if (!(0J9T.LJII().P60() ? 0J9T.LJII().LJIIJ() : LJI() != null)) {
            this.LLJJJJJIL++;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show return for layoutManager is not ready.: ");
            sbLIZ.append(this.LLJJJJJIL);
            sbLIZ.append(" parent:");
            sbLIZ.append(r1 != null ? r1.getParent() : null);
            06Q7.LJ("LiveMatchEffectComponent", 02y4.LIZIZ(sbLIZ));
            if (LiveCoHostIcyClashMatchDelayEnsureLynxViewSetting.INSTANCE.isEnable()) {
                00fM.LJJZZI(300L, this.LLJJJIL, new ARunnableS85S0100000_36_I1(this, 24));
                return;
            }
            return;
        }
        if (0J9T.LJII().P60()) {
            0J9T.LJII().LJLLL(true);
        } else {
            0Nec r0 = LJI();
            if (r0 != null) {
                r0.LJJIFFI(true);
            }
        }
        if (r1 != null) {
            if (r1.getParent() != null) {
                06Q7.LJ("LiveMatchEffectComponent", "show return for effectView is not null.");
                return;
            }
            if (r1 != null) {
                06Q7.LIZIZ("LiveMatchEffectComponent", "addSubviewBetweenRenderAndUIContainer");
                if (0J9T.LJII().P60()) {
                    0J9T.LJII().x(r1);
                    return;
                }
                0Nec r02 = LJI();
                if (r02 != null) {
                    r02.LJLJI(r1);
                }
            }
        }
    }

    @Override // X.InterfaceC194151JPs
    public final void LIZLLL(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
    }

    public final 0Nec LJI() {
        if (this.LLJJIJIL == null) {
            0PnL r0 = 0J9T.LJII().LJJ();
            this.LLJJIJIL = r0 != null ? r0.LLIZLLLIL() : null;
        }
        return this.LLJJIJIL;
    }

    public final void LJII(Context context) {
        C197831Jd9 c197831Jd9 = this.LLJJIJIIJIL;
        if (c197831Jd9 != null && c197831Jd9.LIZLLL != null) {
            06Q7.LJ("LiveMatchEffectComponent", "prepareSparkView return for effectView is not null.");
            LIZIZ();
            return;
        }
        C197831Jd9 c197831Jd92 = this.LLJJIJIIJIL;
        if (c197831Jd92 != null) {
            c197831Jd92.LIZ(0J9T.LIZLLL().getBattleId(), context, this.LLJJJJLIIL, false);
        }
        LIZIZ();
    }

    public final void LJIIIIZZ() {
        if (this.LLJJJ.LLJJJ) {
            06Q7.LJ("LiveMatchEffectComponent", "show return for isEffectStarted is false.");
            return;
        }
        Context context = this.LLJJIJI;
        if (context != null) {
            LJII(context);
        }
        06Q7.LIZIZ("LiveMatchEffectComponent", "realShow");
        C197821Jd8 c197821Jd8 = this.LLJJJ;
        c197821Jd8.getClass();
        06Q7.LJIIIZ("LiveMatchEffectFEPresenter", "onEffectStarted");
        c197821Jd8.LLJJJ = true;
        c197821Jd8.LJIIIIZZ(false);
        c197821Jd8.LJII();
    }

    public final void LJIIIZ() {
        C197831Jd9 c197831Jd9;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("retryRealShow saveShowCount:");
        sbLIZ.append(this.LLJJJJJIL);
        06Q7.LIZIZ("LiveMatchEffectComponent", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJJJJIL > 0) {
            this.LLJJJJJIL = 0;
            Context context = this.LLJJIJI;
            if (context == null || (c197831Jd9 = this.LLJJIJIIJIL) == null) {
                return;
            }
            c197831Jd9.LIZ(0J9T.LIZLLL().getBattleId(), context, this.LLJJJJLIIL, false);
        }
    }

    @Override // X.InterfaceC194181JPv
    public final void N9(MatchBaseWidget matchBaseWidget) {
        this.LLJJIJI = ((Widget) matchBaseWidget).context;
        this.LLJJIJIIJIL = new C197831Jd9(LiveMatchIcyClashEffectUrl.INSTANCE.link(), this.LLJJJ, LiveCoHostIcyClashMatchLynxFallbackSetting.INSTANCE.isEnable());
        06Q7.LIZIZ("LiveMatchEffectComponent", "onLoad");
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Sa3(PlayerChangeLayoutParamEvent.class, this, new AwS557S0100000_36_I1(this, 62));
        }
    }

    @Override // X.InterfaceC194151JPs
    public final void P9(C1JDZ c1jdz) {
    }

    @Override // X.InterfaceC194181JPv
    public final void dismiss() {
        C197831Jd9 c197831Jd9 = this.LLJJIJIIJIL;
        0BIb r2 = c197831Jd9 != null ? c197831Jd9.LIZLLL : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss isShow:");
        sbLIZ.append(this.LLJJJ.LLJJJ);
        sbLIZ.append(" effectView:");
        sbLIZ.append(r2);
        06Q7.LIZIZ("LiveMatchEffectComponent", 02y4.LIZIZ(sbLIZ));
        if (!LiveCoHostIcyClashMatchLeakFixSetting.INSTANCE.isEnable() && r2 == null) {
            06Q7.LJ("LiveMatchEffectComponent", "dismiss return for effectView is null.");
            return;
        }
        C197821Jd8 c197821Jd8 = this.LLJJJ;
        c197821Jd8.getClass();
        JSONObject jSONObjectLIZLLL = c197821Jd8.LIZLLL(1ElM.FINISH, false);
        0aMQ.LIZ("match_effect_play_control", jSONObjectLIZLLL, System.currentTimeMillis() + 10000, false);
        String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(C03BU.LJLIIL(5, new Throwable().getStackTrace()), "\n", null, null, 0, null, AFwS230S0000000_39_I1.get$arr$(14), 30);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("sendFinishToFE: ");
        sbLIZ2.append(jSONObjectLIZLLL);
        sbLIZ2.append(" isStick:");
        sbLIZ2.append(c197821Jd8.LLJJIJI);
        sbLIZ2.append(" stack:");
        sbLIZ2.append(strLJJLIIIJLJLI);
        06Q7.LIZIZ("LiveMatchEffectFEPresenter", 02y4.LIZIZ(sbLIZ2));
        c197821Jd8.LLJJJ = false;
        c197821Jd8.LLJJIJIIJIL = null;
        06s6.LJIIIIZZ("lynx_match_icy_effect_on_ready", c197821Jd8);
        c197821Jd8.LLJJJIL = false;
        c197821Jd8.LLJJJJLIIL = null;
        DataChannel dataChannel = c197821Jd8.LL;
        if (dataChannel != null) {
            dataChannel.Oa3(c197821Jd8);
        }
        c197821Jd8.LLJJLIIIJLLLLLLLZ = false;
        C1JPC c1jpc = this.LLJJJJ;
        if (c1jpc != null) {
            c1jpc.LJJZ = null;
            c1jpc.LJJLL = null;
        }
        if (r2 != null) {
            0BDo.LJJJJI(r2);
        }
        if (0J9T.LJII().P60()) {
            0J9T.LJII().LJLLL(false);
        } else {
            0Nec r0 = LJI();
            if (r0 != null) {
                r0.LJJIFFI(false);
            }
        }
        066Z r3 = 066Z.LL;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(r3, C065503Nw.LIZ, null, new C197351JcN(this, null), 2);
        this.LLJJJJJIL = 0;
        this.LLJJJJ = null;
        this.LLJJJIL.removeCallbacksAndMessages(null);
    }

    @Override // X.InterfaceC194181JPv
    public final void onUnload() {
        dismiss();
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    @Override // X.InterfaceC194151JPs
    public final void reset() {
    }
}
