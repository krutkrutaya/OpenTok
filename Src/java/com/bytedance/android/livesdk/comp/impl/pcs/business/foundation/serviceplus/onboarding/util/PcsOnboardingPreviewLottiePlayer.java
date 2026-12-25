package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.util;

import X.00HA;
import X.00Qr;
import X.00R9;
import X.00RQ;
import X.00fM;
import X.01de;
import X.02y4;
import X.05JM;
import X.0Mqk;
import X.0OGe;
import X.0Zjt;
import X.0cmF;
import X.C1KSK;
import X.C1KSR;
import android.graphics.Typeface;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.util.PcsOnboardingLottieAvatarLoader;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.util.PcsOnboardingPreviewLottiePlayer;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import o8.e;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PcsOnboardingPreviewLottiePlayer implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final 0cmF LL;
    public final LifecycleOwner LLJJIJI;
    public final Map<String, String> LLJJIJIIJIL;
    public final Function1<01de, Unit> LLJJIJIL;
    public final Typeface LLJJJ;
    public final Typeface LLJJJIL;
    public final Typeface LLJJJJ;
    public final C1KSR LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public final C1KSK LLJL;

    public PcsOnboardingPreviewLottiePlayer() {
        throw null;
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1KSR] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1KSK] */
    public PcsOnboardingPreviewLottiePlayer(0cmF r12, LifecycleOwner lifecycleOwner, Map map, int i, Function1 function1, int i2) {
        Function1 function12 = function1;
        int i3 = (i2 & 8) != 0 ? 400 : i;
        function12 = (i2 & 16) != 0 ? null : function12;
        this.LL = r12;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = function12;
        Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, i3, 0.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 253);
        this.LLJJJ = typefaceLIZIZ == null ? Typeface.SANS_SERIF : typefaceLIZIZ;
        Typeface typefaceLIZIZ2 = 05JM.LIZIZ(0.0f, 700, 0.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 253);
        this.LLJJJIL = typefaceLIZIZ2 == null ? Typeface.create(Typeface.SANS_SERIF, 1) : typefaceLIZIZ2;
        Typeface typefaceLIZIZ3 = 05JM.LIZIZ(0.0f, 700, 0.0f, 1.0f, (Float) null, 0.0f, 0, (Map) null, 245);
        this.LLJJJJ = typefaceLIZIZ3 == null ? Typeface.create(Typeface.SANS_SERIF, 3) : typefaceLIZIZ3;
        this.LLJJJJJIL = new 00Qr() { // from class: X.1KSR
        };
        this.LLJL = new 00R9() { // from class: X.1KSK
            public final void LIZ(00Qx r10) {
                String strLIZJ;
                Map map2;
                if (this.LL.LLJJIJI.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                    PcsOnboardingPreviewLottiePlayer pcsOnboardingPreviewLottiePlayer = this.LL;
                    pcsOnboardingPreviewLottiePlayer.LLJJJJLIIL = false;
                    pcsOnboardingPreviewLottiePlayer.LLJJL = false;
                    pcsOnboardingPreviewLottiePlayer.LL.setFontAssetDelegate(pcsOnboardingPreviewLottiePlayer.LLJJJJJIL);
                    for (Map.Entry<String, String> entry : pcsOnboardingPreviewLottiePlayer.LLJJIJIIJIL.entrySet()) {
                        String key = entry.getKey();
                        final String value = entry.getValue();
                        e eVar = new e(new String[]{"**", key});
                        pcsOnboardingPreviewLottiePlayer.LL.addValueCallback(eVar, 00RA.LJJJ, new 01Hv() { // from class: X.1KSQ
                            public final Object LIZ(01Hs r2) {
                                return value;
                            }
                        });
                        final Typeface typeface = Intrinsics.LJI(key, "t_title") ? pcsOnboardingPreviewLottiePlayer.LLJJJIL : Intrinsics.LJI(key, "t_tab") ? pcsOnboardingPreviewLottiePlayer.LLJJJJ : pcsOnboardingPreviewLottiePlayer.LLJJJ;
                        pcsOnboardingPreviewLottiePlayer.LL.addValueCallback(eVar, 00RA.LJJIL, new 01Hv() { // from class: X.1KSP
                            public final Object LIZ(01Hs r2) {
                                return typeface;
                            }
                        });
                    }
                    00Qx composition = pcsOnboardingPreviewLottiePlayer.LL.getComposition();
                    if ((composition == null || (map2 = composition.LIZLLL) == null || !map2.containsKey("native_content_snapshot")) && (strLIZJ = 0hAo.LIZJ((Room) null)) != null) {
                        PcsOnboardingLottieAvatarLoader.LIZIZ(pcsOnboardingPreviewLottiePlayer.LL, "avatar", strLIZJ, pcsOnboardingPreviewLottiePlayer.LLJJIJI, (Function1) null);
                    }
                    PcsOnboardingPreviewLottiePlayer pcsOnboardingPreviewLottiePlayer2 = this.LL;
                    Function1<01de, Unit> function13 = pcsOnboardingPreviewLottiePlayer2.LLJJIJIL;
                    if (function13 != null) {
                        function13.invoke(pcsOnboardingPreviewLottiePlayer2.LL);
                    }
                    final PcsOnboardingPreviewLottiePlayer pcsOnboardingPreviewLottiePlayer3 = this.LL;
                    final View view = pcsOnboardingPreviewLottiePlayer3.LLJJLIIIJLLLLLLLZ;
                    if (view != null) {
                        pcsOnboardingPreviewLottiePlayer3.LL.setProgress(0.0f);
                        pcsOnboardingPreviewLottiePlayer3.LL.invalidate();
                        019e.LIZ(view, new Runnable() { // from class: X.1KSL
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("PcsOnboardingPreviewLottiePlayer@92f7.presentPreparedFirstFrame$$inlined$doOnPreDraw$1");
                                try {
                                    View view2 = view;
                                    if (pcsOnboardingPreviewLottiePlayer3.LLJJIJI.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                                        00fM.R4(view2, 1.0f);
                                        final PcsOnboardingPreviewLottiePlayer pcsOnboardingPreviewLottiePlayer4 = pcsOnboardingPreviewLottiePlayer3;
                                        pcsOnboardingPreviewLottiePlayer4.LL.postOnAnimation(new Runnable() { // from class: X.1KSM
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                boolean zLIZ2;
                                                02xm.LIZ("PcsOnboardingPreviewLottiePlayer@92f7.presentPreparedFirstFrame$1$1");
                                                try {
                                                    if (pcsOnboardingPreviewLottiePlayer4.LLJJIJI.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                                                        PcsOnboardingPreviewLottiePlayer pcsOnboardingPreviewLottiePlayer5 = pcsOnboardingPreviewLottiePlayer4;
                                                        pcsOnboardingPreviewLottiePlayer5.LLJJL = true;
                                                        if (pcsOnboardingPreviewLottiePlayer5.LLJJIJI.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                                                            pcsOnboardingPreviewLottiePlayer4.LIZIZ();
                                                        }
                                                    }
                                                } finally {
                                                    if (!zLIZ2) {
                                                    }
                                                    02xm.LIZIZ("PcsOnboardingPreviewLottiePlayer@92f7.presentPreparedFirstFrame$1$1");
                                                }
                                                02xm.LIZIZ("PcsOnboardingPreviewLottiePlayer@92f7.presentPreparedFirstFrame$1$1");
                                            }
                                        });
                                    }
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("PcsOnboardingPreviewLottiePlayer@92f7.presentPreparedFirstFrame$$inlined$doOnPreDraw$1");
                                }
                                02xm.LIZIZ("PcsOnboardingPreviewLottiePlayer@92f7.presentPreparedFirstFrame$$inlined$doOnPreDraw$1");
                            }
                        });
                    }
                }
            }
        };
    }

    public final void LIZ(View view, String str) {
        String str2;
        if (this.LLJJIJI.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = view;
        00fM.R4(view, 0.0f);
        this.LL.setRenderMode(00RQ.HARDWARE);
        this.LL.LJFF(false);
        this.LL.setFontAssetDelegate(this.LLJJJJJIL);
        this.LL.setRepeatCount(-1);
        this.LL.addLottieOnCompositionLoadedListener(this.LLJL);
        this.LLJJIJI.getLifecycle().addObserver(this);
        if (0Mqk.LJI(this.LL.getContext())) {
            str2 = "tiktok_live_pcs_onboarding_4";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c0.LJJLIIIIJ(".lottie", str));
            sbLIZ.append("_dark.lottie");
            str = 02y4.LIZIZ(sbLIZ);
        } else {
            str2 = "tiktok_live_pcs_onboarding_3";
        }
        0OGe.LJIILLIIL(this.LL, str2, str, false, new 0Zjt() { // from class: X.1KSO
            public final void onFinish(boolean z) {
                if (z) {
                    return;
                }
                final PcsOnboardingPreviewLottiePlayer pcsOnboardingPreviewLottiePlayer = this.LIZ;
                HandlerHook.viewPost(pcsOnboardingPreviewLottiePlayer.LL, new Runnable() { // from class: X.1KSN
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        View view2;
                        02xm.LIZ("PcsOnboardingPreviewLottiePlayer@92f7.load$1$onFinish$1");
                        try {
                            PcsOnboardingPreviewLottiePlayer pcsOnboardingPreviewLottiePlayer2 = pcsOnboardingPreviewLottiePlayer;
                            if (pcsOnboardingPreviewLottiePlayer2.LLJJIJI.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED && (view2 = pcsOnboardingPreviewLottiePlayer2.LLJJLIIIJLLLLLLLZ) != null) {
                                00fM.R4(view2, 1.0f);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("PcsOnboardingPreviewLottiePlayer@92f7.load$1$onFinish$1");
                        }
                        02xm.LIZIZ("PcsOnboardingPreviewLottiePlayer@92f7.load$1$onFinish$1");
                    }
                });
            }
        });
    }

    public final void LIZIZ() {
        if (!this.LLJJL || this.LL.getComposition() == null) {
            return;
        }
        if (this.LLJJJJLIIL) {
            this.LL.resumeAnimation();
        } else {
            this.LL.playAnimation();
            this.LLJJJJLIIL = true;
        }
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.removeLottieOnCompositionLoadedListener(this.LLJL);
        this.LL.cancelAnimation();
        this.LLJJLIIIJLLLLLLLZ = null;
        lifecycleOwner.getLifecycle().removeObserver(this);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        this.LL.pauseAnimation();
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        LIZIZ();
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
