package com.ss.android.ugc.aweme.sticker.presenter.handler;

import X.02y4;
import X.038Z;
import X.04QJ;
import X.04Qx;
import X.04Qy;
import X.09uT;
import X.0GHi;
import X.AbstractC218120wYG;
import X.C215180wTW;
import X.C215210wTZ;
import X.C215350wTn;
import X.C215430wTv;
import X.C218100wYE;
import X.C218110wYF;
import X.C227960wo8;
import X.InterfaceC214300wS6;
import X.InterfaceC215160wTU;
import X.InterfaceC215310wTj;
import Y.ARunnableS55S0200000_26_I1;
import android.content.Context;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.shortvideo.sticker.AudioGraph;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AudioGraphStickerHandler implements InterfaceC215160wTU, GenericLifecycleObserver {
    public static AudioGraph LLJJIJIIJIL;
    public static boolean LLJJIJIL;
    public static boolean LLJJJ;
    public static boolean LLJJJIL;
    public final MicStickerAudioController LL;
    public final InterfaceC215310wTj LLJJIJI;

    public AudioGraphStickerHandler(LifecycleOwner lifecycleOwner, MicStickerAudioController micStickerAudioController, InterfaceC215310wTj interfaceC215310wTj) {
        this.LL = micStickerAudioController;
        this.LLJJIJI = interfaceC215310wTj;
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.ss.android.ugc.aweme.sticker.presenter.handler.AudioGraphStickerHandler r5, java.lang.Boolean r6, java.lang.Boolean r7, boolean r8, int r9) {
        /*
            r0 = r9 & 1
            r1 = 0
            if (r0 == 0) goto L6
            r6 = r1
        L6:
            r0 = r9 & 2
            if (r0 == 0) goto Lb
            r7 = r1
        Lb:
            r0 = r9 & 4
            r4 = 0
            if (r0 == 0) goto L11
            r8 = 0
        L11:
            com.ss.android.ugc.aweme.shortvideo.sticker.AudioGraph r0 = com.ss.android.ugc.aweme.sticker.presenter.handler.AudioGraphStickerHandler.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L1c
            if (r6 != 0) goto L1d
            if (r7 != 0) goto L2b
            if (r8 != 0) goto L39
        L1c:
            return
        L1d:
            boolean r0 = com.ss.android.ugc.aweme.sticker.presenter.handler.AudioGraphStickerHandler.LLJJIJIL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto L39
            if (r7 == 0) goto L37
        L2b:
            boolean r0 = com.ss.android.ugc.aweme.sticker.presenter.handler.AudioGraphStickerHandler.LLJJJ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 == 0) goto L39
        L37:
            if (r8 == 0) goto L1c
        L39:
            X.0wTj r2 = r5.LLJJIJI
            com.ss.android.ugc.aweme.shortvideo.sticker.AudioGraph r0 = com.ss.android.ugc.aweme.sticker.presenter.handler.AudioGraphStickerHandler.LLJJIJIIJIL
            if (r0 == 0) goto L47
            java.lang.Boolean r1 = r0.useOutput
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r4 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L47:
            if (r6 == 0) goto L6a
            boolean r1 = r6.booleanValue()
        L4d:
            if (r7 == 0) goto L67
            boolean r0 = r7.booleanValue()
        L53:
            r2.LIZIZ(r4, r3, r1, r0)
            if (r6 == 0) goto L5e
            boolean r0 = r6.booleanValue()
            com.ss.android.ugc.aweme.sticker.presenter.handler.AudioGraphStickerHandler.LLJJIJIL = r0
        L5e:
            if (r7 == 0) goto L1c
            boolean r0 = r7.booleanValue()
            com.ss.android.ugc.aweme.sticker.presenter.handler.AudioGraphStickerHandler.LLJJJ = r0
            return
        L67:
            boolean r0 = com.ss.android.ugc.aweme.sticker.presenter.handler.AudioGraphStickerHandler.LLJJJ
            goto L53
        L6a:
            boolean r1 = com.ss.android.ugc.aweme.sticker.presenter.handler.AudioGraphStickerHandler.LLJJIJIL
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sticker.presenter.handler.AudioGraphStickerHandler.LIZ(com.ss.android.ugc.aweme.sticker.presenter.handler.AudioGraphStickerHandler, java.lang.Boolean, java.lang.Boolean, boolean, int):void");
    }

    public static boolean LIZLLL() {
        AudioGraph audioGraph = LLJJIJIIJIL;
        return audioGraph != null && audioGraph.enableMic();
    }

    public final void LIZIZ(boolean z, boolean z2) {
        this.LLJJIJI.LIZLLL();
        LLJJIJIIJIL = null;
        this.LLJJIJI.LIZIZ(false, false, false, false);
        LLJJIJIL = false;
        LLJJJ = false;
        if (LIZLLL()) {
            MicStickerAudioController micStickerAudioController = this.LL;
            C215350wTn c215350wTn = C215350wTn.LIZ;
            micStickerAudioController.getClass();
            0GHi r4 = 04QJ.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(micStickerAudioController.LLJJL);
            sbLIZ.append(" cancelSticker isStop ");
            sbLIZ.append(micStickerAudioController.LLJJIJIIJIL);
            r4.i(02y4.LIZIZ(sbLIZ));
            micStickerAudioController.LLJJJJJIL = null;
            Function1<Boolean, Unit> function1 = micStickerAudioController.LLJJJ;
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
            }
            if (Intrinsics.LJI(micStickerAudioController.LLJJIJIIJIL.LIZJ(), Boolean.TRUE)) {
                micStickerAudioController.LIZ(c215350wTn);
            } else {
                micStickerAudioController.LLJJJJLIIL = true;
            }
        }
        if (z2) {
            this.LLJJIJI.LJIIIIZZ();
        }
        this.LLJJIJI.release(z);
    }

    public final void LIZJ(C218100wYE c218100wYE) {
        AudioGraph audioGraph = LLJJIJIIJIL;
        if (audioGraph != null && audioGraph.enableMusic()) {
            this.LLJJIJI.LJIILJJIL(c218100wYE.LIZ);
        }
        if (!LLJJJIL) {
            this.LLJJIJI.LIZJ();
            this.LLJJIJI.LIZLLL();
        }
        if (this.LLJJIJI.LJIIJ()) {
            if (LLJJJIL) {
                this.LLJJIJI.LIZLLL();
            }
            this.LLJJIJI.LIZJ();
        }
    }

    public final void LJ() {
        if (LLJJIJIIJIL == null || !this.LLJJIJI.LJIIJ()) {
            return;
        }
        this.LLJJIJI.LIZJ();
    }

    public final void LJFF() {
        if (LLJJIJIIJIL == null || LLJJJIL || !this.LLJJIJI.LJIIJ()) {
            return;
        }
        this.LLJJIJI.LIZJ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC215160wTU
    public final C215210wTZ LJI(InterfaceC214300wS6 interfaceC214300wS6, AbstractC218120wYG abstractC218120wYG) throws 09uT {
        Boolean bool;
        if (abstractC218120wYG instanceof C218100wYE) {
            boolean zLIZLLL = LIZLLL();
            C218100wYE c218100wYE = (C218100wYE) abstractC218120wYG;
            C227960wo8 c227960wo8 = C227960wo8.LIZ;
            Effect effect = c218100wYE.LIZ;
            c227960wo8.getClass();
            AudioGraph audioGraph = (AudioGraph) GsonProtectorUtils.fromJson(04QJ.LIZJ(), C227960wo8.LJIIJ(effect, "audio_graph"), AudioGraph.class);
            LLJJIJIIJIL = audioGraph;
            if (audioGraph != null) {
                this.LLJJIJI.init();
                this.LLJJIJI.LIZLLL();
                LLJJIJIL = this.LLJJIJI.LJIIJJI();
                LLJJJ = this.LLJJIJI.LJFF();
                this.LLJJIJI.LJIILIIL(true);
                this.LLJJIJI.LJIIL();
                InterfaceC215310wTj interfaceC215310wTj = this.LLJJIJI;
                AudioGraph audioGraph2 = LLJJIJIIJIL;
                interfaceC215310wTj.LIZIZ((audioGraph2 == null || (bool = audioGraph2.useOutput) == null) ? false : bool.booleanValue(), true, false, false);
                this.LLJJIJI.LJ();
                this.LLJJIJI.LJI();
                if (LIZLLL()) {
                    this.LLJJIJI.LJII();
                    this.LLJJIJI.LJIIIZ();
                }
                if (LIZLLL()) {
                    MicStickerAudioController micStickerAudioController = this.LL;
                    Effect effect2 = c218100wYE.LIZ;
                    C215430wTv c215430wTv = C215430wTv.LIZ;
                    ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1 = new ARunnableS55S0200000_26_I1(this, c218100wYE, 30);
                    micStickerAudioController.getClass();
                    0GHi r8 = 04QJ.LIZLLL();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(micStickerAudioController.LLJJL);
                    sbLIZ.append(" useSticker lifecycleOwner isActive: sticker ");
                    sbLIZ.append(effect2);
                    r8.i(02y4.LIZIZ(sbLIZ));
                    micStickerAudioController.LLJJJJJIL = effect2;
                    Function1<Boolean, Unit> function1 = micStickerAudioController.LLJJJ;
                    if (function1 != null) {
                        function1.invoke(Boolean.TRUE);
                    }
                    if (((Boolean) micStickerAudioController.LLJJJIL.invoke()).booleanValue()) {
                        micStickerAudioController.LLJJJJLIIL = false;
                        if (micStickerAudioController.LL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                            micStickerAudioController.LLJJIJI.LIZIZ(c215430wTv, aRunnableS55S0200000_26_I1);
                            AudioGraph audioGraph3 = LLJJIJIIJIL;
                            if (audioGraph3 != null) {
                                038Z<Boolean, Boolean, Boolean, Boolean, Unit> r5 = micStickerAudioController.LLJJJJ;
                                Boolean bool2 = audioGraph3.useOutput;
                                Boolean bool3 = Boolean.TRUE;
                                r5.invoke(Boolean.valueOf(Intrinsics.LJI(bool2, bool3)), bool3, Boolean.valueOf(LLJJIJIL), Boolean.valueOf(LLJJJ));
                            }
                        }
                    } else {
                        04Qy r0 = 04Qx.LIZLLL;
                        Context context = micStickerAudioController.LLJJIJIL;
                        r0.getClass();
                        04Qy.LIZIZ(2131863531, 1, context).LIZ();
                        aRunnableS55S0200000_26_I1.run();
                    }
                } else {
                    LIZJ(c218100wYE);
                }
                if (zLIZLLL && !LIZLLL()) {
                    this.LLJJIJI.LJIIIIZZ();
                }
            } else {
                LIZIZ(true, zLIZLLL);
            }
        } else {
            if (!(abstractC218120wYG instanceof C218110wYF)) {
                throw new 09uT();
            }
            LIZIZ(false, LIZLLL());
        }
        return interfaceC214300wS6.LIZ(abstractC218120wYG);
    }

    public final void LJII() {
        if (LLJJIJIIJIL != null && LLJJJIL && this.LLJJIJI.LJIIJ()) {
            this.LLJJIJI.LIZLLL();
        }
    }

    @Override // X.InterfaceC215160wTU
    public final int getPriority() {
        return C215180wTW.LIZ();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void onStop() {
        if (LLJJIJIIJIL == null) {
            return;
        }
        LIZIZ(false, LIZLLL());
        this.LLJJIJI.LIZLLL();
    }
}
