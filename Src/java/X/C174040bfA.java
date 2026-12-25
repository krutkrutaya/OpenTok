package X;

import android.animation.AnimatorSet;
import android.graphics.Outline;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.0bfA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174040bfA {
    public static AnimatorSet LIZ;
    public static int LIZIZ;

    public static void LIZ(ViewGroup viewGroup, View view, View view2, float f, View view3, float f2, boolean z, View view4, float f3) {
        Boolean bool;
        if (LIZ == null && view.getParent() == null) {
            return;
        }
        LIZ = null;
        if (viewGroup != null) {
            00fM.LJJJJZ(view, viewGroup);
        }
        00fM.R4(view2, f);
        if (view4 != null) {
            00fM.R4(view4, f3);
        }
        if (view3 != null) {
            view3.setTag(2131397013, Boolean.FALSE);
            Object tag = view3.getTag(2131396999);
            if ((tag instanceof Boolean) && (bool = (Boolean) tag) != null) {
                z = bool.booleanValue();
            }
            00fM.LJLLILLLL(z ? 0 : 8, view3);
            00fM.R4(view3, f2);
        }
    }

    public static C174080bfE LIZIZ(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, View view) {
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(48));
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(f)));
        int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(f2)));
        int iLIZJ4 = C264605Bb.LIZJ(C04BV.LIZIZ(2));
        final float fLIZIZ = C04BV.LIZIZ(Float.valueOf(f8));
        FrameLayout frameLayout = new FrameLayout(view.getContext());
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(iLIZJ, iLIZJ));
        frameLayout.setClipChildren(false);
        frameLayout.setPivotX(C04BV.LIZIZ(Float.valueOf(f5)));
        frameLayout.setPivotY(C04BV.LIZIZ(Float.valueOf(f6)));
        FrameLayout frameLayout2 = new FrameLayout(view.getContext());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZJ2, iLIZJ3);
        layoutParams.leftMargin = (int) (C04BV.LIZIZ(Float.valueOf(f3)) - (iLIZJ2 / 2.0f));
        layoutParams.topMargin = (int) (C04BV.LIZIZ(Float.valueOf(f4)) - (iLIZJ3 / 2.0f));
        00fM.Y5(frameLayout2, layoutParams);
        00fM.cc(frameLayout2, f7);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(fLIZIZ);
        gradientDrawable.setColor(-1);
        frameLayout2.setBackground(gradientDrawable);
        frameLayout2.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0bfC
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view2, Outline outline) {
                outline.setRoundRect(0, 0, view2.getWidth(), view2.getHeight(), fLIZIZ);
            }
        });
        frameLayout2.setClipToOutline(true);
        SmartImageView smartImageView = new SmartImageView(view.getContext());
        int i = iLIZJ4 * 2;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iLIZJ2 - i, iLIZJ3 - i);
        layoutParams2.leftMargin = iLIZJ4;
        layoutParams2.topMargin = iLIZJ4;
        00fM.J6(smartImageView, layoutParams2);
        smartImageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        final float f9 = fLIZIZ - iLIZJ4;
        if (f9 < 0.0f) {
            f9 = 0.0f;
        }
        smartImageView.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0bfC
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view2, Outline outline) {
                outline.setRoundRect(0, 0, view2.getWidth(), view2.getHeight(), f9);
            }
        });
        smartImageView.setClipToOutline(true);
        frameLayout2.addView(smartImageView);
        frameLayout.addView(frameLayout2);
        HandlerHook.viewPost(frameLayout, new 0Ze9(f5, f6, frameLayout));
        return new C174080bfE(frameLayout, smartImageView);
    }

    public static void LIZJ(SmartImageView smartImageView, String str, C174090bfF c174090bfF) {
        0961 r2 = w.LJJIIZ(str, ni.x, false) ? C09SS.LJI(new 02xh(str)) : C09SS.LJIIIIZZ(str);
        r2.LJJIFFI(smartImageView);
        r2.LJIIJ(new C218640dNw(c174090bfF, 4));
    }
}
