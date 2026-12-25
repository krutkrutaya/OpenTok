package X;

import Y.ARunnableS19S0110000_17_I1;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelTopLeafOptimisationSetting;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15XP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15XP {
    public static final void LIZ(View view, boolean z) {
        view.animate().cancel();
        view.setTag(-1282133481, null);
        view.setTag(-431929977, null);
        00fM.R4(view, 1.0f);
        00fM.LJLLILLLL(z ? 0 : 8, view);
    }

    public static final void LIZIZ(int i, 030i r3) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        if (050n.LJJ()) {
            marginLayoutParams.leftMargin = i;
        } else {
            marginLayoutParams.rightMargin = i;
        }
        marginLayoutParams.setMarginEnd(i);
    }

    public static void LIZJ(View view, boolean z) {
        if ((z == (view.getVisibility() == 0) && view.getAnimation() == null && view.getTag(-1282133481) == null) || Intrinsics.LJI(view.getTag(-1282133481), Boolean.valueOf(z))) {
            return;
        }
        view.setTag(-1282133481, Boolean.valueOf(z));
        view.setTag(-431929977, Float.valueOf(1.0f));
        if (z && view.getAlpha() == 1.0f) {
            00fM.R4(view, 0.0f);
        }
        view.animate().alpha(z ? 1.0f : 0.0f).withStartAction(new ARunnableS19S0110000_17_I1(view, z, 9)).withEndAction(new ARunnableS19S0110000_17_I1(view, z, 10)).setInterpolator(new 01q6()).setDuration(300L).setStartDelay(0L).start();
    }

    public static final float LIZLLL(Number number) {
        return number.floatValue() * (Resources.getSystem().getDisplayMetrics().densityDpi / 160);
    }

    public static final void LJ(ImageView imageView, ImageModel imageModel, int i, int i2) {
        C15dW.LIZJ(imageView, imageModel, i, i2, 0, null, 112);
    }

    public static final void LJFF(ImageView imageView, ImageModel imageModel, Integer num, int i, int i2) {
        C15XQ c15xq;
        if (!LiveGiftPanelTopLeafOptimisationSetting.INSTANCE.isEnabled()) {
            if (num == null) {
                LJ(imageView, imageModel, i, i2);
                return;
            } else {
                C15dW.LIZJ(imageView, imageModel, i, i2, num.intValue(), null, 80);
                return;
            }
        }
        if (imageModel == null) {
            imageView.setTag(-587057598, null);
            if (num == null) {
                LJ(imageView, imageModel, i, i2);
                return;
            } else {
                C15dW.LIZJ(imageView, imageModel, i, i2, num.intValue(), null, 80);
                return;
            }
        }
        Object tag = imageView.getTag(-587057598);
        if ((tag instanceof C15XQ) && (c15xq = (C15XQ) tag) != null && Intrinsics.LJI(c15xq.LIZIZ, num) && c15xq.LIZJ == i && c15xq.LIZLLL == i2 && C15Y2.LJFF(c15xq.LIZ, imageModel)) {
            return;
        }
        imageView.setTag(-587057598, new C15XQ(imageModel, num, i, i2));
        if (num == null) {
            LJ(imageView, imageModel, i, i2);
        } else {
            C15dW.LIZJ(imageView, imageModel, i, i2, num.intValue(), null, 80);
        }
    }

    public static final void LJI(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        if (050n.LJJ()) {
            marginLayoutParams.rightMargin = i;
        } else {
            marginLayoutParams.leftMargin = i;
        }
        marginLayoutParams.setMarginStart(i);
    }

    public static final void LJII(int i, ConstraintLayout constraintLayout) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.topMargin = i;
    }
}
