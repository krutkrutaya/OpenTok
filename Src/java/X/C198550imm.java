package X;

import Y.ARunnableS68S0100000_19_I1;
import Y.AUListenerS229S0100000_19_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveStartLiveBreathAnimSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.heytap.mcssdk.PushService;

/* renamed from: X.0imm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C198550imm {
    public static final void LIZ(final View view) {
        LiveStartLiveBreathAnimSetting.Config config = LiveStartLiveBreathAnimSetting.getConfig();
        long durationMs = config.getDurationMs() > 0 ? config.getDurationMs() : 3000L;
        float scale = config.getScale() > 1.0f ? config.getScale() : 1.02f;
        final long pauseMs = config.getPauseMs() > 0 ? config.getPauseMs() : PushService.PermissionCallbackProxy.a;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, scale, 1.0f);
        valueAnimatorOfFloat.setDuration(durationMs);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS229S0100000_19_I1(view, 21));
        final ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I1 = new ARunnableS68S0100000_19_I1(view, 193);
        valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.0iml
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                Object tag = view.getTag(2131380739);
                if (!(tag instanceof C197380ikt) || tag == null) {
                    return;
                }
                HandlerHook.viewPostDelay(view, aRunnableS68S0100000_19_I1, pauseMs);
                view.setTag(2131380739, new C197380ikt(null, aRunnableS68S0100000_19_I1));
            }
        });
        view.setTag(2131380739, new C197380ikt(valueAnimatorOfFloat, aRunnableS68S0100000_19_I1));
        valueAnimatorOfFloat.start();
    }
}
