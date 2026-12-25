package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1ONb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C288971ONb extends AnimatorListenerAdapter {
    public static final Map<String, Object> LLJJIJI;
    public final WeakReference<0DXH> LL;

    static {
        HashMap map = new HashMap();
        LLJJIJI = map;
        map.put("animation_type", "keyframe-animation");
        map.put("animation_name", "");
    }

    public C288971ONb(0DXH r2) {
        this.LL = new WeakReference<>(r2);
    }

    public static void LIZ(LynxUI lynxUI, String str, String str2) {
        if (lynxUI == null || lynxUI.getEvents() == null || !lynxUI.getEvents().containsKey(str)) {
            return;
        }
        Map<String, Object> map = LLJJIJI;
        ((HashMap) map).put("animation_name", str2);
        ((LynxBaseUI) lynxUI).mContext.LLJJJJ.LIZIZ(new 0D28(lynxUI.getSign(), str, map));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        super.onAnimationCancel(animator);
        if (animator != null) {
            animator.removeAllListeners();
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i;
        super.onAnimationEnd(animator);
        0DXH r6 = this.LL.get();
        if (r6 == null) {
            return;
        }
        0Dnv r5 = r6.LJIIIIZZ;
        String str = r5 != null ? r5.LL : "";
        EnumC288991ONd enumC288991ONd = r6.LJII;
        EnumC288991ONd enumC288991ONd2 = EnumC288991ONd.RUNNING;
        if (enumC288991ONd == enumC288991ONd2) {
            LynxUI lynxUILJII = r6.LJII();
            LIZ(lynxUILJII, "animationend", str);
            if (lynxUILJII != null) {
                lynxUILJII.onAnimationEnd(str);
            }
            LynxLog.DCHECK(r6.LJII == enumC288991ONd2);
            r6.LJII = EnumC288991ONd.IDLE;
        }
        if (r5 != null && (i = r5.LLJL) != 1 && i != 3) {
            r6.LJIIJ();
        }
        r6.LJI = null;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        super.onAnimationRepeat(animator);
        0DXH r1 = this.LL.get();
        if (r1 == null) {
            return;
        }
        0Dnv r0 = r1.LJIIIIZZ;
        LIZ(r1.LJII(), "animationiteration", r0 != null ? r0.LL : "");
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
    }
}
