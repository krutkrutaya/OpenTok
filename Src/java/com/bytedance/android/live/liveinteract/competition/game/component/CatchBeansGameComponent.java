package com.bytedance.android.live.liveinteract.competition.game.component;

import X.02y4;
import X.066Z;
import X.06Q7;
import X.0H7a;
import X.0J9T;
import X.0N4F;
import X.0N4G;
import X.0SZc;
import X.0Tya;
import X.0Tyf;
import X.0g3C;
import X.0nTb;
import X.17Q6;
import X.1EnK;
import X.AbstractC193201JMb;
import X.C03M1;
import X.C040A;
import X.C193211JMc;
import X.C196181JXn;
import X.C196621JZf;
import X.C1JQA;
import X.C1JUL;
import X.C1JXO;
import X.C204451Jnp;
import X.C204461Jnq;
import android.content.Context;
import android.provider.Settings;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.LiveStreamGlobalChannel;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CatchBeansGameComponent extends AbstractC193201JMb implements GenericLifecycleObserver {
    public MatchBaseWidget LLJJJ;
    public 17Q6 LLJJJIL;
    public boolean LLJJJJ;
    public Long LLJJJJJIL;
    public final LifecycleEventObserver LLJJJJLIIL;
    public volatile boolean LLJJL;

    public CatchBeansGameComponent(DataChannel dataChannel, AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        super(true, dataChannel, awS526S0100000_36_I1, new ArrayList());
        this.LLJJJJLIIL = new LifecycleEventObserver() { // from class: com.bytedance.android.live.liveinteract.competition.game.component.CatchBeansGameComponent$lifecycleObserver$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws Settings.SettingNotFoundException {
                int i = 0nTb.LIZ[event.ordinal()];
                if (i == 1) {
                    0g3C r0 = C193211JMc.LIZIZ;
                    if (r0 != null) {
                        r0.pause();
                        06Q7.LIZIZ("GameAudioPlayer", "avplayer play pause");
                        return;
                    } else {
                        TTVideoEngine tTVideoEngine = C193211JMc.LIZJ;
                        if (tTVideoEngine != null) {
                            tTVideoEngine.pause();
                        }
                        06Q7.LIZIZ("GameAudioPlayer", "mEngine play pause");
                        return;
                    }
                }
                if (i == 2) {
                    0g3C r02 = C193211JMc.LIZIZ;
                    if (r02 != null) {
                        r02.start();
                        06Q7.LIZIZ("GameAudioPlayer", "avplayer play start");
                    } else {
                        TTVideoEngine tTVideoEngine2 = C193211JMc.LIZJ;
                        if (tTVideoEngine2 != null) {
                            tTVideoEngine2.start();
                        }
                        06Q7.LIZIZ("GameAudioPlayer", "mEngine play start");
                    }
                }
            }
        };
    }

    @Override // X.AbstractC193201JMb
    public final String LJII() {
        return "match_game_component";
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01fb  */
    @Override // X.AbstractC193201JMb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.competition.game.component.CatchBeansGameComponent.LJIIJ():void");
    }

    @Override // X.AbstractC193201JMb
    public final void LJIIJJI(C1JQA c1jqa) {
        super.LJIIJJI(c1jqa);
        dismiss();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d5 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.0Tyj r17, java.lang.String r18, java.lang.String r19, X.InterfaceC252503z4<? super kotlin.Unit> r20) {
        /*
            Method dump skipped, instructions count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.competition.game.component.CatchBeansGameComponent.LJIILIIL(X.0Tyj, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LJIILJJIL(1EnK r11) {
        Long lValueOf;
        C1JXO c1jxo;
        Long l = this.LLJJJJJIL;
        Boolean boolValueOf = null;
        long jCurrentTimeMillis = 0;
        if (l != null && l.longValue() > 0) {
            jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
        }
        C196621JZf c196621JZf = new C196621JZf();
        0Tyf.LIZ.getClass();
        String str = 0Tyf.LIZIZ;
        0SZc r3 = 0SZc.CATCH_BEANS;
        0Tya.LJIIJ(((0Tya) c196621JZf).LIZLLL, "resource_id", str, true);
        c196621JZf.LJIIL(Integer.valueOf(r11.getCode()), "apply_status", true);
        0Tya.LJIIJ(((0Tya) c196621JZf).LIZLLL, "apply_to_result_duration", Long.valueOf(jCurrentTimeMillis), true);
        C1JUL.LJJIII(c196621JZf, r3);
        C196181JXn c196181JXnYe2 = 0J9T.LIZIZ().Ye2(false);
        if (c196181JXnYe2 == null || (c1jxo = c196181JXnYe2.LJJIJ) == null) {
            lValueOf = null;
        } else {
            lValueOf = Long.valueOf(c1jxo.LIZ());
            boolValueOf = Boolean.valueOf(c1jxo.LIZJ);
        }
        if (0H7a.LJJJJI(boolValueOf)) {
            0Tya.LJIIJ(((0Tya) c196621JZf).LIZLLL, "invite_to_game_ready_duration", lValueOf, true);
        } else {
            0Tya.LJIIJ(((0Tya) c196621JZf).LIZLLL, "accept_to_game_ready_duration", lValueOf, true);
        }
        c196621JZf.LJJI("game_apply_resource_status");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(java.lang.String r21, java.lang.String r22, java.lang.String r23, boolean r24, X.InterfaceC252503z4<? super kotlin.Unit> r25) {
        /*
            r20 = this;
            r3 = r25
            boolean r0 = r3 instanceof X.C204521Jnw
            r6 = r20
            if (r0 == 0) goto L7d
            r4 = r3
            X.1Jnw r4 = (X.C204521Jnw) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7d
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L83
            X.C2641042g.LIZIZ(r1)
        L26:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            r1.booleanValue()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2e:
            X.C2641042g.LIZIZ(r1)
            long r8 = java.lang.System.currentTimeMillis()
            X.1JZf r7 = new X.1JZf
            r7.<init>()
            X.0SZc r5 = X.0SZc.CATCH_BEANS
            org.json.JSONObject r1 = r7.LIZLLL
            java.lang.String r0 = "resource_id"
            r10 = r21
            X.0Tya.LJIIJ(r1, r0, r10, r2)
            X.C1JUL.LJJIII(r7, r5)
            java.lang.String r0 = "game_apply_resource_start"
            r7.LJJI(r0)
            java.lang.Long r0 = X.07Hl.LJFF(r8)
            r6.LLJJJJJIL = r0
            java.lang.Class<com.bytedance.android.live.effect.api.IEffectService> r0 = com.bytedance.android.live.effect.api.IEffectService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.effect.api.IEffectService r0 = (com.bytedance.android.live.effect.api.IEffectService) r0
            X.0Tyj r9 = r0.getLiveEffectController()
            r13 = 0
            kotlin.jvm.internal.AwS557S0100000_36_I1 r15 = new kotlin.jvm.internal.AwS557S0100000_36_I1
            r0 = 33
            r15.<init>(r6, r0)
            r17 = 0
            r19 = 152(0x98, float:2.13E-43)
            r4.LLJJIJIIJIL = r2
            r16 = r24
            r12 = r23
            r11 = r22
            r14 = r13
            r18 = r4
            java.lang.Object r1 = X.0g37.LIZ(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            if (r1 != r3) goto L26
            return r3
        L7d:
            X.1Jnw r4 = new X.1Jnw
            r4.<init>(r6, r3)
            goto L16
        L83:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.competition.game.component.CatchBeansGameComponent.LJIILL(java.lang.String, java.lang.String, java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(X.InterfaceC252503z4<? super kotlin.Unit> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C204511Jnv
            if (r0 == 0) goto L72
            r7 = r9
            X.1Jnv r7 = (X.C204511Jnv) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L72
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r3 = r7.LLJJIJIIJIL
            java.lang.Object r6 = X.C042Q.LJFF()
            int r0 = r7.LLJJJ
            r5 = 1
            if (r0 == 0) goto L4b
            if (r0 != r5) goto L78
            com.bytedance.android.live.effect.api.IEffectService r2 = r7.LLJJIJI
            java.lang.Object r4 = r7.LL
            java.lang.String r4 = (java.lang.String) r4
            X.C2641042g.LIZIZ(r3)
        L28:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r3 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r3
            if (r3 == 0) goto L48
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "try to remove current game = "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "match_game_component"
            X.06Q7.LIZIZ(r0, r1)
            X.0zC0 r0 = r2.composerManagerB()
            r0.LJIIJJI(r3, r4)
        L48:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4b:
            X.C2641042g.LIZIZ(r3)
            X.0Tyf r0 = X.0Tyf.LIZ
            r0.getClass()
            java.lang.String r3 = X.0Tyf.LIZIZ
            java.lang.Class<com.bytedance.android.live.effect.api.IEffectService> r0 = com.bytedance.android.live.effect.api.IEffectService.class
            X.04jR r2 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.effect.api.IEffectService r2 = (com.bytedance.android.live.effect.api.IEffectService) r2
            X.0Tyj r1 = r2.getLiveEffectController()
            java.lang.String r4 = "interaction_games"
            r7.LL = r4
            r7.LLJJIJI = r2
            r7.LLJJJ = r5
            java.lang.String r0 = "all"
            java.lang.Object r3 = r1.LJI(r3, r4, r0, r7)
            if (r3 != r6) goto L28
            return r6
        L72:
            X.1Jnv r7 = new X.1Jnv
            r7.<init>(r8, r9)
            goto L12
        L78:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.competition.game.component.CatchBeansGameComponent.LJIILLIIL(X.03z4):java.lang.Object");
    }

    @Override // X.AbstractC193201JMb, X.InterfaceC194181JPv
    public final void N9(MatchBaseWidget matchBaseWidget) {
        this.LLJJJ = matchBaseWidget;
        C193211JMc c193211JMc = C193211JMc.LIZ;
        Context context = ((Widget) matchBaseWidget).context;
        DataChannelGlobal.LLJJIJIL.Sa3(LiveStreamGlobalChannel.class, c193211JMc, new AwS557S0100000_36_I1(context, 644));
        if (C193211JMc.LIZIZ == null) {
            C193211JMc.LIZJ = new TTVideoEngine(context, 0);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Engine Player");
            sbLIZ.append(C193211JMc.LIZJ);
            06Q7.LIZIZ("GameAudioPlayer", 02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("init avplayer");
        sbLIZ2.append(C193211JMc.LIZIZ);
        sbLIZ2.append("，engineplayer");
        sbLIZ2.append(C193211JMc.LIZJ);
        06Q7.LIZIZ("GameAudioPlayer", 02y4.LIZIZ(sbLIZ2));
        super.N9(matchBaseWidget);
        matchBaseWidget.getLifecycle().addObserver(this.LLJJJJLIIL);
    }

    @Override // X.AbstractC193201JMb, X.InterfaceC194181JPv
    public final void dismiss() {
        super.dismiss();
        this.LLJJL = true;
        17Q6 r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLJJJIL = null;
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        if (this.LL) {
            C040A.LIZLLL(066Z.LL, C03M1.LIZJ, null, new C204451Jnp(this, null), 2);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // X.AbstractC193201JMb, X.InterfaceC194181JPv
    public final void onUnload() {
        Lifecycle lifecycle;
        super.onUnload();
        this.LLJJL = true;
        06Q7.LJ("match_game_component", "stop game on main thread on unload");
        C193211JMc c193211JMc = C193211JMc.LIZ;
        TTVideoEngine tTVideoEngine = C193211JMc.LIZJ;
        if (tTVideoEngine != null) {
            tTVideoEngine.release();
        }
        0g3C r0 = C193211JMc.LIZIZ;
        if (r0 != null) {
            r0.setEventListener((0N4F) null);
        }
        0g3C r02 = C193211JMc.LIZIZ;
        if (r02 != null) {
            r02.setErrorListener((0N4G) null);
        }
        0g3C r03 = C193211JMc.LIZIZ;
        if (r03 != null) {
            r03.stop();
        }
        0g3C r04 = C193211JMc.LIZIZ;
        if (r04 != null) {
            r04.release();
        }
        C193211JMc.LIZIZ = null;
        C193211JMc.LIZJ = null;
        C193211JMc.LIZLLL = null;
        DataChannelGlobal.LLJJIJIL.Oa3(c193211JMc);
        06Q7.LIZIZ("GameAudioPlayer", BuildConfig.BUILD_TYPE);
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        if (this.LL) {
            C040A.LIZLLL(066Z.LL, C03M1.LIZJ, null, new C204461Jnq(this, null), 2);
        }
        MatchBaseWidget matchBaseWidget = this.LLJJJ;
        if (matchBaseWidget == null || (lifecycle = matchBaseWidget.getLifecycle()) == null) {
            return;
        }
        lifecycle.removeObserver(this.LLJJJJLIIL);
    }
}
