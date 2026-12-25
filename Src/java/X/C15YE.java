package X;

import Y.ALAdapterS12S0100000_30_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import com.bytedance.android.livesdk.guide.model.LocalCurrencyGiftInfo;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftLocalCurrencyGiftSetting;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15YE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15YE {
    public static final /* synthetic */ int LIZ = 0;

    public static AnimatorSet LIZ(View view, 030i r13) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 0);
        valueAnimatorOfInt.setDuration(1500L);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(500L);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat2.setDuration(500L);
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(0, 0);
        valueAnimatorOfInt2.setDuration(2500L);
        valueAnimatorOfInt2.addListener(new ALAdapterS12S0100000_30_I1(r13, 54));
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(r13, (Property<030i, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat3.setDuration(500L);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(r13, (Property<030i, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat4.setDuration(500L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playSequentially(valueAnimatorOfInt, objectAnimatorOfFloat2, objectAnimatorOfFloat3, valueAnimatorOfInt2, objectAnimatorOfFloat4, objectAnimatorOfFloat);
        animatorSet.addListener(new 0fXc(view, r13, animatorSet));
        return animatorSet;
    }

    public static LocalCurrencyGiftInfo LIZIZ() {
        if (!LiveGiftLocalCurrencyGiftSetting.INSTANCE.isEnabled()) {
            return null;
        }
        0SA2.LIZ.yZ0();
        return 0SEI.LJI();
    }

    public static void LIZJ(int i, Function1 function1) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C96360ZcK(i, null, function1), 3);
    }

    public static boolean LIZLLL(Long l) {
        if (l == null) {
            return false;
        }
        LocalCurrencyGiftInfo localCurrencyGiftInfoLIZIZ = LIZIZ();
        return Intrinsics.LJI(l, localCurrencyGiftInfoLIZIZ != null ? Long.valueOf(localCurrencyGiftInfoLIZIZ.giftId) : null);
    }
}
