package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03BU;
import X.059S;
import X.05CD;
import X.05xg;
import X.0DPH;
import X.0cNN;
import X.C0zKX;
import X.C204950yYe;
import X.C221300zRn;
import X.C221320zRp;
import X.C221330zRq;
import X.C2462710Po;
import android.animation.ValueAnimator;
import android.os.SystemClock;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS26S0110000_27_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ARunnableS26S0110000_27_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void run$0(ARunnableS26S0110000_27_I1 aRunnableS26S0110000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("AigeGameStickerHandler@99e0.onGameStickerSelected$1");
        try {
            aRunnableS26S0110000_27_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AigeGameStickerHandler@99e0.onGameStickerSelected$1");
        }
        02xm.LIZIZ("AigeGameStickerHandler@99e0.onGameStickerSelected$1");
    }

    public static final void run$1(ARunnableS26S0110000_27_I1 aRunnableS26S0110000_27_I1) {
        0DPH r2 = (0DPH) aRunnableS26S0110000_27_I1.l0;
        boolean z = aRunnableS26S0110000_27_I1.z1;
        02xm.LIZ("FrescoCache@d725.isInDiskCacheAsync$1L$1L");
        r2.onResult(Boolean.valueOf(z));
        02xm.LIZIZ("FrescoCache@d725.isInDiskCacheAsync$1L$1L");
    }

    public static final void run$2(ARunnableS26S0110000_27_I1 aRunnableS26S0110000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePhotoSingleEditorRenderedT0Extractor@dcf9.extractInternal$deliverIfReady$1");
        try {
            ((Function1) aRunnableS26S0110000_27_I1.l0).invoke(Boolean.valueOf(aRunnableS26S0110000_27_I1.z1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoSingleEditorRenderedT0Extractor@dcf9.extractInternal$deliverIfReady$1");
        }
        02xm.LIZIZ("LivePhotoSingleEditorRenderedT0Extractor@dcf9.extractInternal$deliverIfReady$1");
    }

    public static final void run$3(ARunnableS26S0110000_27_I1 aRunnableS26S0110000_27_I1) {
        boolean zLIZ;
        Function1<? super Boolean, Unit> function1;
        02xm.LIZ("GenGiftTtlhFaceDetector$Subscription@b65c.onFaceDetectResultCallback$1$1");
        try {
            if (((C0zKX) aRunnableS26S0110000_27_I1.l0).LLJJIJIL && (function1 = ((C0zKX) aRunnableS26S0110000_27_I1.l0).LLJJIJI) != null) {
                function1.invoke(Boolean.valueOf(aRunnableS26S0110000_27_I1.z1));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GenGiftTtlhFaceDetector$Subscription@b65c.onFaceDetectResultCallback$1$1");
        }
        02xm.LIZIZ("GenGiftTtlhFaceDetector$Subscription@b65c.onFaceDetectResultCallback$1$1");
    }

    public static final void run$4(ARunnableS26S0110000_27_I1 aRunnableS26S0110000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ImagePublishLivePhotoLease@a908.drainReturn$2$queued$1$1");
        try {
            if (aRunnableS26S0110000_27_I1.z1) {
                ((C204950yYe) aRunnableS26S0110000_27_I1.l0).LJII();
            } else {
                ((C204950yYe) aRunnableS26S0110000_27_I1.l0).LIZ("restore_failed");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImagePublishLivePhotoLease@a908.drainReturn$2$queued$1$1");
        }
        02xm.LIZIZ("ImagePublishLivePhotoLease@a908.drainReturn$2$queued$1$1");
    }

    public final void LIZ$0() {
        FrameLayout frameLayout;
        if (m.LJIIIZ().LIZJ(31744, "ame_aige_game_landing_60s_tab", true, true) && ((Boolean) ((C221330zRq) this.l0).LLJJIJIL.invoke()).booleanValue()) {
            ((C221330zRq) this.l0).LJJI(0);
        }
        if (this.z1) {
            C221330zRq c221330zRq = (C221330zRq) this.l0;
            if (c221330zRq.LLJJJJLIIL) {
                return;
            }
            int i = c221330zRq.LLJJJJJIL + 1;
            c221330zRq.LLJJJJJIL = i;
            c221330zRq.LLJJJJLIIL = true;
            ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1 = c221330zRq.LLJJL;
            if (aRunnableS26S0101000_27_I1 != null) {
                c221330zRq.LLJJJIL.removeCallbacks(aRunnableS26S0101000_27_I1);
            }
            c221330zRq.LLJJL = null;
            C221300zRn c221300zRn = c221330zRq.LLJJJJ;
            if (c221300zRn == null) {
                ViewGroup viewGroup = (ViewGroup) c221330zRq.LLJJIJI.invoke();
                if (viewGroup == null) {
                    return;
                }
                c221300zRn = new C221300zRn(viewGroup.getContext());
                viewGroup.addView(c221300zRn, new FrameLayout.LayoutParams(-1, -1));
                c221330zRq.LLJJJJ = c221300zRn;
            }
            c221300zRn.bringToFront();
            c221300zRn.animate().cancel();
            int visibility = c221300zRn.getVisibility();
            c221300zRn.setVisibility(0);
            059S.LIZIZ(visibility, 0, c221300zRn);
            C2462710Po c2462710Po = c221300zRn.LLJJIJI;
            ValueAnimator valueAnimator = c2462710Po.LLJJIJIL;
            if (!(valueAnimator != null && valueAnimator.isRunning())) {
                c2462710Po.LLJJJ = SystemClock.elapsedRealtime();
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(1000L);
                valueAnimatorOfFloat.setRepeatCount(-1);
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS236S0100000_27_I1(c2462710Po, 12));
                valueAnimatorOfFloat.start();
                c2462710Po.LLJJIJIL = valueAnimatorOfFloat;
            }
            c221300zRn.LIZJ();
            05CD.LIZJ(c221300zRn);
            c221300zRn.setAlpha(1.0f);
            ViewParent parent = c221300zRn.LLJJJIL.getParent();
            if ((parent instanceof FrameLayout) && (frameLayout = (FrameLayout) parent) != null) {
                HandlerHook.viewPost(frameLayout, new ARunnableS6S0200100_27_I1(frameLayout, c221300zRn, 3));
            }
            ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I12 = new ARunnableS26S0101000_27_I1(i, c221330zRq, 8);
            c221330zRq.LLJJL = aRunnableS26S0101000_27_I12;
            00fM.LJJZZI(15000L, c221330zRq.LLJJJIL, aRunnableS26S0101000_27_I12);
            0cNN r4 = 0cNN.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startLoading token=");
            sbLIZ.append(i);
            sbLIZ.append(" listenerAdded=");
            sbLIZ.append(c221330zRq.LLJJLIIIJLLLLLLLZ);
            05xg.LJIILL(r4, "AigeGameLoading", 02y4.LIZIZ(sbLIZ));
            Effect effect = c221330zRq.LLJLIL;
            C221320zRp c221320zRp = c221330zRq.LLJL;
            if (c221320zRp == null || effect == null || !C221330zRq.LJIL(effect)) {
                return;
            }
            Set setLJLZ = 03BU.LJLZ(new String[]{effect.getEffectId(), effect.getId(), effect.getResourceId()});
            ArrayList arrayList = new ArrayList();
            for (Object obj : setLJLZ) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime() - c221320zRp.LIZIZ;
            boolean z = arrayList.contains(c221320zRp.LIZ) && 0 <= jElapsedRealtime && jElapsedRealtime < 5001;
            0cNN r42 = 0cNN.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("earlyFirstFrame frameEffect=");
            sbLIZ2.append(c221320zRp.LIZ);
            sbLIZ2.append(" ids=");
            sbLIZ2.append(arrayList);
            sbLIZ2.append(" ageMs=");
            sbLIZ2.append(jElapsedRealtime);
            sbLIZ2.append(" matched=");
            sbLIZ2.append(z);
            05xg.LJIILL(r42, "AigeGameLoading", 02y4.LIZIZ(sbLIZ2));
            if (z) {
                c221330zRq.LJIJJLI();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
