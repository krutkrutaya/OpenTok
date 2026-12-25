package X;

import Y.ARunnableS76S0100000_27_I1;
import android.os.Looper;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartRecommendCell;
import com.ss.android.ugc.aweme.tako.autoplay.TakoAutoPlayRegistryAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.live.TakoLiveListAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.music.TakoMusicListAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.music.play.ITakoMusicPlayAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.video.singlevideo.TakoSingleVideoAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.video.videocitation.VideoCitationAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.video.videoenhancedlist.TakoEnhancedVideoListAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.video.videogeneration.TakoVideoGenerationCoverAssem;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.10yx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ViewOnAttachStateChangeListenerC2644610yx implements View.OnAttachStateChangeListener {
    public final int $t;
    public Object l0;

    public ViewOnAttachStateChangeListenerC2644610yx(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onViewAttachedToWindow$0(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        C0yfH c0yfH;
        1Dif r4 = (1Dif) viewOnAttachStateChangeListenerC2644610yx.l0;
        if (r4.v) {
            return;
        }
        while (view != null) {
            Object tag = view.getTag(2131374501);
            if ((tag instanceof C0yfH) && (c0yfH = (C0yfH) tag) != null) {
                r4.v = true;
                AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(r4, 23);
                if (c0yfH.LIZIZ) {
                    awS517S0100000_27_I1.invoke();
                    return;
                } else {
                    ((ArrayList) c0yfH.LIZ).add(awS517S0100000_27_I1);
                    return;
                }
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        0QPO.LIZLLL("InlineCardViewManager", "MynaSurfaceDisposables not found in view tree; nested Myna container will rely on GC", (Throwable) null);
    }

    public static final void onViewAttachedToWindow$1(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
    }

    public static final void onViewAttachedToWindow$10(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        00fM.M3(view.getContext()).registerComponentCallbacks(((C2513210dl) viewOnAttachStateChangeListenerC2644610yx.l0).LLJLLL);
        ((C2513210dl) viewOnAttachStateChangeListenerC2644610yx.l0).p6();
    }

    public static final void onViewAttachedToWindow$11(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        VideoCitationAssem videoCitationAssem = (VideoCitationAssem) viewOnAttachStateChangeListenerC2644610yx.l0;
        videoCitationAssem.getClass();
        if (EventBus.LIZLLL().LJIIJ(videoCitationAssem)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(videoCitationAssem);
    }

    public static final void onViewAttachedToWindow$12(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        TakoVideoGenerationCoverAssem takoVideoGenerationCoverAssem = (TakoVideoGenerationCoverAssem) viewOnAttachStateChangeListenerC2644610yx.l0;
        takoVideoGenerationCoverAssem.getClass();
        TakoAutoPlayRegistryAbility takoAutoPlayRegistryAbility = (TakoAutoPlayRegistryAbility) 04nN.LIZ(04nN.LJIIL(takoVideoGenerationCoverAssem), TakoAutoPlayRegistryAbility.class, (String) null);
        if (takoAutoPlayRegistryAbility != null) {
            takoAutoPlayRegistryAbility.e00(view, takoVideoGenerationCoverAssem);
        }
    }

    public static final void onViewAttachedToWindow$13(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        ((TakoVideoGenerationCoverAssem) viewOnAttachStateChangeListenerC2644610yx.l0).pt();
    }

    public static final void onViewAttachedToWindow$14(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        ((C233980zqt) viewOnAttachStateChangeListenerC2644610yx.l0).LIZIZ();
    }

    public static final void onViewAttachedToWindow$15(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        C2603410sJ c2603410sJ = (C2603410sJ) viewOnAttachStateChangeListenerC2644610yx.l0;
        c2603410sJ.getClass();
        if (EventBus.LIZLLL().LJIIJ(c2603410sJ)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(c2603410sJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onViewAttachedToWindow$2(X.ViewOnAttachStateChangeListenerC2644610yx r3, android.view.View r4) {
        /*
            java.lang.Object r2 = r3.l0
            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartRecommendCell r2 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartRecommendCell) r2
            X.0zoA r0 = r2.LLJJJIL
            if (r0 == 0) goto L26
            X.0zzH r0 = r0.LLJJIJI
            if (r0 == 0) goto L26
            boolean r0 = r0.LJIIIIZZ()
            r1 = 1
            if (r0 != r1) goto L26
        L13:
            X.0zqq r0 = r2.LL
            if (r0 == 0) goto L1a
            r0.LJI(r1)
        L1a:
            java.lang.Object r1 = r3.l0
            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartRecommendCell r1 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartRecommendCell) r1
            X.0zoA r0 = r1.LLJJJIL
            if (r0 == 0) goto L25
            r1.g6(r0)
        L25:
            return
        L26:
            r1 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnAttachStateChangeListenerC2644610yx.onViewAttachedToWindow$2(X.10yx, android.view.View):void");
    }

    public static final void onViewAttachedToWindow$3(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        ((1GVm) viewOnAttachStateChangeListenerC2644610yx.l0).LJJIZ();
    }

    public static final void onViewAttachedToWindow$4(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        ((1ZRA) viewOnAttachStateChangeListenerC2644610yx.l0).LLJJL = true;
        view.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC2644610yx);
    }

    public static final void onViewAttachedToWindow$5(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
    }

    public static final void onViewAttachedToWindow$6(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        ((TakoLiveListAssem) viewOnAttachStateChangeListenerC2644610yx.l0).lt(view);
    }

    public static final void onViewAttachedToWindow$7(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        ((TakoMusicListAssem) viewOnAttachStateChangeListenerC2644610yx.l0).lt();
    }

    public static final void onViewAttachedToWindow$8(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        TakoSingleVideoAssem takoSingleVideoAssem = (TakoSingleVideoAssem) viewOnAttachStateChangeListenerC2644610yx.l0;
        takoSingleVideoAssem.getClass();
        if (EventBus.LIZLLL().LJIIJ(takoSingleVideoAssem)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(takoSingleVideoAssem);
    }

    public static final void onViewAttachedToWindow$9(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        TakoAutoPlayRegistryAbility takoAutoPlayRegistryAbility;
        TakoEnhancedVideoListAssem takoEnhancedVideoListAssem = (TakoEnhancedVideoListAssem) viewOnAttachStateChangeListenerC2644610yx.l0;
        takoEnhancedVideoListAssem.getClass();
        if (!EventBus.LIZLLL().LJIIJ(takoEnhancedVideoListAssem)) {
            EventBus.LIZLLL().LJIJJ(takoEnhancedVideoListAssem);
        }
        TakoEnhancedVideoListAssem takoEnhancedVideoListAssem2 = (TakoEnhancedVideoListAssem) viewOnAttachStateChangeListenerC2644610yx.l0;
        takoEnhancedVideoListAssem2.getClass();
        if (!TakoEnhancedVideoListAssem.st() || (takoAutoPlayRegistryAbility = (TakoAutoPlayRegistryAbility) 04nN.LIZ(04nN.LJIIL(takoEnhancedVideoListAssem2), TakoAutoPlayRegistryAbility.class, (String) null)) == null) {
            return;
        }
        takoAutoPlayRegistryAbility.e00(view, takoEnhancedVideoListAssem2);
    }

    public static final void onViewDetachedFromWindow$0(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
    }

    public static final void onViewDetachedFromWindow$1(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        FrameLayout frameLayout = (FrameLayout) viewOnAttachStateChangeListenerC2644610yx.l0;
        if (frameLayout != null) {
            frameLayout.setTag(2131381888, null);
        }
    }

    public static final void onViewDetachedFromWindow$10(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        try {
            00fM.M3(view.getContext()).unregisterComponentCallbacks(((C2513210dl) viewOnAttachStateChangeListenerC2644610yx.l0).LLJLLL);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static final void onViewDetachedFromWindow$11(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        VideoCitationAssem videoCitationAssem = (VideoCitationAssem) viewOnAttachStateChangeListenerC2644610yx.l0;
        videoCitationAssem.getClass();
        if (EventBus.LIZLLL().LJIIJ(videoCitationAssem)) {
            EventBus.LIZLLL().LJJI(videoCitationAssem);
        }
    }

    public static final void onViewDetachedFromWindow$12(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        TakoVideoGenerationCoverAssem takoVideoGenerationCoverAssem = (TakoVideoGenerationCoverAssem) viewOnAttachStateChangeListenerC2644610yx.l0;
        takoVideoGenerationCoverAssem.getClass();
        TakoAutoPlayRegistryAbility takoAutoPlayRegistryAbility = (TakoAutoPlayRegistryAbility) 04nN.LIZ(04nN.LJIIL(takoVideoGenerationCoverAssem), TakoAutoPlayRegistryAbility.class, (String) null);
        if (takoAutoPlayRegistryAbility != null) {
            takoAutoPlayRegistryAbility.VV0(view, (TakoVideoGenerationCoverAssem) viewOnAttachStateChangeListenerC2644610yx.l0);
        }
    }

    public static final void onViewDetachedFromWindow$13(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
    }

    public static final void onViewDetachedFromWindow$14(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        ((C233980zqt) viewOnAttachStateChangeListenerC2644610yx.l0).LIZJ();
    }

    public static final void onViewDetachedFromWindow$15(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        C2603410sJ c2603410sJ = (C2603410sJ) viewOnAttachStateChangeListenerC2644610yx.l0;
        c2603410sJ.getClass();
        if (EventBus.LIZLLL().LJIIJ(c2603410sJ)) {
            EventBus.LIZLLL().LJJI(c2603410sJ);
        }
    }

    public static final void onViewDetachedFromWindow$2(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        040a r0 = ((CartRecommendCell) viewOnAttachStateChangeListenerC2644610yx.l0).LLJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        CartRecommendCell cartRecommendCell = (CartRecommendCell) viewOnAttachStateChangeListenerC2644610yx.l0;
        cartRecommendCell.LLJJJ = null;
        03SV r02 = cartRecommendCell.LLJJIJIL;
        if (r02 != null) {
            03SW.LIZJ(r02, (CancellationException) null);
        }
        ((CartRecommendCell) viewOnAttachStateChangeListenerC2644610yx.l0).LLJJIJIL = null;
    }

    public static final void onViewDetachedFromWindow$3(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS76S0100000_27_I1((1GVm) viewOnAttachStateChangeListenerC2644610yx.l0, 70));
    }

    public static final void onViewDetachedFromWindow$4(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
    }

    public static final void onViewDetachedFromWindow$5(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        view.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC2644610yx);
        ((C206290ydi) viewOnAttachStateChangeListenerC2644610yx.l0).close();
    }

    public static final void onViewDetachedFromWindow$6(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        Lifecycle lifecycle;
        TakoLiveListAssem takoLiveListAssem = (TakoLiveListAssem) viewOnAttachStateChangeListenerC2644610yx.l0;
        takoLiveListAssem.getClass();
        if (EventBus.LIZLLL().LJIIJ(takoLiveListAssem)) {
            EventBus.LIZLLL().LJJI(takoLiveListAssem);
        }
        LifecycleOwner lifecycleOwner = takoLiveListAssem.LLJL;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(takoLiveListAssem.LLJLIL);
        }
        takoLiveListAssem.LLJL = null;
    }

    public static final void onViewDetachedFromWindow$7(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        TakoMusicListAssem takoMusicListAssem = (TakoMusicListAssem) viewOnAttachStateChangeListenerC2644610yx.l0;
        C2540410i9 c2540410i9 = takoMusicListAssem.LLJJLIIIJLLLLLLLZ;
        if (c2540410i9 != null) {
            takoMusicListAssem.LLJJLIIIJLLLLLLLZ = null;
            ITakoMusicPlayAbility iTakoMusicPlayAbilityMt = takoMusicListAssem.mt();
            if (iTakoMusicPlayAbilityMt != null) {
                iTakoMusicPlayAbilityMt.Fk2(c2540410i9);
            }
        }
    }

    public static final void onViewDetachedFromWindow$8(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        TakoSingleVideoAssem takoSingleVideoAssem = (TakoSingleVideoAssem) viewOnAttachStateChangeListenerC2644610yx.l0;
        takoSingleVideoAssem.getClass();
        if (EventBus.LIZLLL().LJIIJ(takoSingleVideoAssem)) {
            EventBus.LIZLLL().LJJI(takoSingleVideoAssem);
        }
    }

    public static final void onViewDetachedFromWindow$9(ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx, View view) {
        TakoAutoPlayRegistryAbility takoAutoPlayRegistryAbility;
        TakoEnhancedVideoListAssem takoEnhancedVideoListAssem = (TakoEnhancedVideoListAssem) viewOnAttachStateChangeListenerC2644610yx.l0;
        takoEnhancedVideoListAssem.getClass();
        if (EventBus.LIZLLL().LJIIJ(takoEnhancedVideoListAssem)) {
            EventBus.LIZLLL().LJJI(takoEnhancedVideoListAssem);
        }
        TakoEnhancedVideoListAssem takoEnhancedVideoListAssem2 = (TakoEnhancedVideoListAssem) viewOnAttachStateChangeListenerC2644610yx.l0;
        takoEnhancedVideoListAssem2.getClass();
        if (!TakoEnhancedVideoListAssem.st() || (takoAutoPlayRegistryAbility = (TakoAutoPlayRegistryAbility) 04nN.LIZ(04nN.LJIIL(takoEnhancedVideoListAssem2), TakoAutoPlayRegistryAbility.class, (String) null)) == null) {
            return;
        }
        takoAutoPlayRegistryAbility.VV0(view, takoEnhancedVideoListAssem2);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.$t) {
            case 0:
                onViewAttachedToWindow$0(this, view);
                break;
            case 1:
                onViewAttachedToWindow$1(this, view);
                break;
            case 2:
                onViewAttachedToWindow$2(this, view);
                break;
            case 3:
                onViewAttachedToWindow$3(this, view);
                break;
            case 4:
                onViewAttachedToWindow$4(this, view);
                break;
            case 5:
                onViewAttachedToWindow$5(this, view);
                break;
            case 6:
                onViewAttachedToWindow$6(this, view);
                break;
            case 7:
                onViewAttachedToWindow$7(this, view);
                break;
            case 8:
                onViewAttachedToWindow$8(this, view);
                break;
            case 9:
                onViewAttachedToWindow$9(this, view);
                break;
            case 10:
                onViewAttachedToWindow$10(this, view);
                break;
            case 11:
                onViewAttachedToWindow$11(this, view);
                break;
            case 12:
                onViewAttachedToWindow$12(this, view);
                break;
            case 13:
                onViewAttachedToWindow$13(this, view);
                break;
            case 14:
                onViewAttachedToWindow$14(this, view);
                break;
            case 15:
                onViewAttachedToWindow$15(this, view);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.$t) {
            case 0:
                onViewDetachedFromWindow$0(this, view);
                break;
            case 1:
                onViewDetachedFromWindow$1(this, view);
                break;
            case 2:
                onViewDetachedFromWindow$2(this, view);
                break;
            case 3:
                onViewDetachedFromWindow$3(this, view);
                break;
            case 4:
                onViewDetachedFromWindow$4(this, view);
                break;
            case 5:
                onViewDetachedFromWindow$5(this, view);
                break;
            case 6:
                onViewDetachedFromWindow$6(this, view);
                break;
            case 7:
                onViewDetachedFromWindow$7(this, view);
                break;
            case 8:
                onViewDetachedFromWindow$8(this, view);
                break;
            case 9:
                onViewDetachedFromWindow$9(this, view);
                break;
            case 10:
                onViewDetachedFromWindow$10(this, view);
                break;
            case 11:
                onViewDetachedFromWindow$11(this, view);
                break;
            case 12:
                onViewDetachedFromWindow$12(this, view);
                break;
            case 13:
                onViewDetachedFromWindow$13(this, view);
                break;
            case 14:
                onViewDetachedFromWindow$14(this, view);
                break;
            case 15:
                onViewDetachedFromWindow$15(this, view);
                break;
        }
    }
}
