package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.ss.android.ugc.aweme.im.service.service.IQuickDmService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0ntt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75620ntt implements IQuickDmService {
    public static final C75620ntt LIZ = new C75620ntt();

    public final Integer getNumEmojiToDisplayElseNull(String str) {
        return null;
    }

    public final void onQuickReplyEmojiSendAnimations(View view, String str, Integer num, Function0<String> function0) {
        if (view != null && !07PD.LIZ()) {
            AwS543S0100000_22_I1 awS543S0100000_22_I1 = new AwS543S0100000_22_I1(view, 804);
            AnimatorSet animatorSet = new AnimatorSet();
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "scaleX", 1.0f, 0.8f);
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "scaleY", 1.0f, 0.8f);
            animatorSet.setDuration(150L);
            animatorSet.setInterpolator(new LinearInterpolator());
            awS543S0100000_22_I1.invoke(animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2));
            animatorSet.start();
        }
        Object objInvoke = function0.invoke();
        if (!03Tx.LIZ((String) objInvoke)) {
            objInvoke = null;
        }
        String str2 = (String) objInvoke;
        if (str2 != null) {
            08GJ r1 = new 08GJ(1, num);
            r1.LIZJ = str2;
            r1.LIZLLL = str;
            07Az.LIZ(r1);
        }
    }
}
