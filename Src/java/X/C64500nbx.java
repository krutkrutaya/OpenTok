package X;

import android.animation.ValueAnimator;
import android.graphics.drawable.GradientDrawable;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.userinfowidget.ClearScreenUserInfoWidget;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;

/* renamed from: X.0nbx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C64500nbx implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ClearScreenUserInfoWidget LL;
    public final /* synthetic */ GradientDrawable LLJJIJI;

    public /* synthetic */ C64500nbx(ClearScreenUserInfoWidget clearScreenUserInfoWidget, GradientDrawable gradientDrawable) {
        this.LL = clearScreenUserInfoWidget;
        this.LLJJIJI = gradientDrawable;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ClearScreenUserInfoWidget clearScreenUserInfoWidget = this.LL;
        GradientDrawable gradientDrawable = this.LLJJIJI;
        int i = ClearScreenUserInfoWidget.a1;
        clearScreenUserInfoWidget.getClass();
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ViewGroup.LayoutParams layoutParams = ((LiveRoomUserInfoWidget) clearScreenUserInfoWidget).LLLLIL.getLayoutParams();
        int i2 = (int) (fFloatValue * clearScreenUserInfoWidget.M0);
        layoutParams.width = i2;
        if (i2 <= clearScreenUserInfoWidget.N0) {
            layoutParams.height = i2;
            if (gradientDrawable != null) {
                gradientDrawable.setCornerRadius(i2 >> 1);
            }
        }
        00fM.V5(layoutParams, ((LiveRoomUserInfoWidget) clearScreenUserInfoWidget).LLLLIL);
    }
}
