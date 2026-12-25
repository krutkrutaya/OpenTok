package X;

import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.AwS241S0300000_29_I1;

/* renamed from: X.153N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C153N<T extends View> {
    public final T LIZ;
    public final View LIZIZ;
    public final TuxSpinner LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.view.View, com.bytedance.tux.status.loading.TuxSpinner] */
    public C153N(Context context, AttributeSet attributeSet, AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxTextCell, 2131100560, 0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxTextCell__tux_textCellLoadingIcon, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell__tux_textCellLoadingIconColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        FrameLayout frameLayout = new FrameLayout(context);
        this.LIZIZ = frameLayout;
        T t = (T) awS241S0300000_29_I1.invoke();
        this.LIZ = t;
        T t2 = this.LIZ;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        00fM.U5(t2, layoutParams);
        ?? tuxSpinner = new TuxSpinner(context, null, 6, 0);
        this.LIZJ = tuxSpinner;
        tuxSpinner.LIZLLL(resourceId, color);
        TuxSpinner tuxSpinner2 = this.LIZJ;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)));
        layoutParams2.gravity = 17;
        00fM.Z6(tuxSpinner2, layoutParams2);
        frameLayout.addView(t);
        frameLayout.addView(tuxSpinner);
        00fM.L7(new ACListenerS108S0100000_29_I1(this, 303), frameLayout);
        00fM.LLLZLZ((TuxSpinner) tuxSpinner, 8);
    }
}
