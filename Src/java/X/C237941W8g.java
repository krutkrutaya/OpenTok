package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.UIShadowProxy;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1W8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C237941W8g extends AnimatorListenerAdapter {
    public static final Map<String, Object> LLJJIJIIJIL;
    public final WeakReference<LynxBaseUI> LL;
    public final int LLJJIJI;

    static {
        HashMap map = new HashMap();
        LLJJIJIIJIL = map;
        map.put("animation_type", "transition");
    }

    public C237941W8g(LynxBaseUI lynxBaseUI, int i) {
        this.LL = new WeakReference<>(lynxBaseUI);
        this.LLJJIJI = i;
    }

    public final void LIZ(String str) {
        String str2;
        LynxBaseUI lynxBaseUI = this.LL.get();
        if (lynxBaseUI == null) {
            return;
        }
        if (lynxBaseUI instanceof UIShadowProxy) {
            lynxBaseUI = ((UIShadowProxy) lynxBaseUI).LL;
        }
        if (lynxBaseUI.getEvents() == null || !lynxBaseUI.getEvents().containsKey(str)) {
            return;
        }
        Map<String, Object> map = LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("transition-");
        int i = this.LLJJIJI;
        if (i == 1) {
            str2 = "opacity";
        } else if (i != 2) {
            switch (i) {
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    str2 = "scaleY";
                    break;
                case 8:
                    str2 = "scaleXY";
                    break;
                case 16:
                    str2 = "width";
                    break;
                case 32:
                    str2 = "height";
                    break;
                case 64:
                    str2 = "background-color";
                    break;
                case 128:
                    str2 = "visibility";
                    break;
                case 256:
                    str2 = "left";
                    break;
                case 512:
                    str2 = "top";
                    break;
                case 1024:
                    str2 = "right";
                    break;
                case 2048:
                    str2 = "bottom";
                    break;
                case 4096:
                    str2 = "transform";
                    break;
                default:
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Unsupported animated property: ");
                    sbLIZ2.append(i);
                    LynxLog.DTHROW(new IllegalArgumentException(02y4.LIZIZ(sbLIZ2)));
                    str2 = "none";
                    break;
            }
        } else {
            str2 = "scaleX";
        }
        sbLIZ.append(str2);
        ((HashMap) map).put("animation_type", 02y4.LIZIZ(sbLIZ));
        lynxBaseUI.mContext.LLJJJJ.LIZIZ(new 0D28(lynxBaseUI.getSign(), str, map));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        LIZ("transitionend");
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        super.onAnimationRepeat(animator);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        LIZ("transitionstart");
    }
}
