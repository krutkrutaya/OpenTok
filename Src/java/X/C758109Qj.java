package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Qj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C758109Qj {
    public static final boolean LIZ(View view, VideoAdaptionResult videoAdaptionResult) {
        int height = videoAdaptionResult.getHeight();
        int width = videoAdaptionResult.getWidth();
        Float translateX = videoAdaptionResult.getTranslateX();
        float fFloatValue = translateX != null ? translateX.floatValue() : 0.0f;
        Float translateY = videoAdaptionResult.getTranslateY();
        return view.getHeight() == height && view.getWidth() == width && ((int) view.getTranslationX()) == ((int) fFloatValue) && ((int) view.getTranslationY()) == ((int) (translateY != null ? translateY.floatValue() : 0.0f));
    }

    public static final void LIZIZ(View view, VideoAdaptionResult videoAdaptionResult, Function0 function0) {
        Float translateY;
        if (!C317507av.LIZIZ) {
            Float translateX = videoAdaptionResult.getTranslateX();
            if (translateX != null) {
                00fM.md(view, translateX.floatValue());
            }
            Float translateY2 = videoAdaptionResult.getTranslateY();
            if (translateY2 != null) {
                00fM.Id(view, translateY2.floatValue());
            }
        } else if (!Intrinsics.LIZIZ(view.getTranslationY(), videoAdaptionResult.getTranslateY()) && (translateY = videoAdaptionResult.getTranslateY()) != null) {
            00fM.Id(view, translateY.floatValue());
        }
        view.addOnLayoutChangeListener(new 09eu(function0));
        int width = videoAdaptionResult.getWidth();
        int height = videoAdaptionResult.getHeight();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            if (layoutParams.height == height && layoutParams.width == width) {
                return;
            }
            layoutParams.height = height;
            layoutParams.width = width;
            00fM.U5(view, layoutParams);
        }
    }

    public static final void LIZLLL(int i, View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams.height != i) {
            layoutParams.height = i;
            00fM.U5(view, layoutParams);
        }
    }
}
