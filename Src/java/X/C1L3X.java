package X;

import Y.ARunnableS85S0100000_36_I1;
import Y.ATListenerS330S0200000_41_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1L3X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L3X extends C03GN {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final 02nn LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final ConstraintLayout LLJJJIL;
    public final TuxTextView LLJJJJ;

    /* JADX WARN: Type inference failed for: r2v2, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C1L3X(02nn r5, Aweme aweme, String str, String str2) {
        super((Context) r5);
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        setContentView(00fM.we(2131560805, 00fM.gf(r5), (ViewGroup) null));
        this.LLJJJIL = getContentView().findViewById(2131370502);
        ?? r2 = (TuxTextView) getContentView().findViewById(2131370503);
        this.LLJJJJ = r2;
        getContentView().findViewById(2131370497);
        setWidth(-1);
        setHeight(-1);
        setBackgroundDrawable(new ColorDrawable(0));
        r2.setText(r5.getString(2131840978));
        setFocusable(false);
        00fM.LJJZZI(3000L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS85S0100000_36_I1(this, 279));
        setTouchInterceptor(new ATListenerS330S0200000_41_I1(this, aweme, 2));
        LJJIIZ(true);
    }

    public static boolean LJJIJ(float f, float f2, View view) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        return new Rect(i, iArr[1], view.getWidth() + i, iArr[1] + view.getHeight()).contains((int) f, (int) f2);
    }

    public final void LJJIIZ(boolean z) {
        float fLIZ;
        float f;
        float fLIZ2;
        AnimatorSet animatorSet = new AnimatorSet();
        Interpolator interpolatorLIZIZ = C544508cb.LIZIZ();
        float alpha = 0.0f;
        if (z) {
            fLIZ2 = C2659042y.LIZ(20.0d);
            f = 1.0f;
            fLIZ = 0.0f;
        } else {
            alpha = this.LLJJJIL.getAlpha();
            fLIZ = C2659042y.LIZ(20.0d);
            f = 0.0f;
            fLIZ2 = 0.0f;
        }
        ObjectAnimator duration = ObjectAnimator.ofFloat(this.LLJJJIL, "alpha", alpha, f).setDuration(300L);
        duration.setInterpolator(interpolatorLIZIZ);
        ObjectAnimator duration2 = ObjectAnimator.ofFloat(this.LLJJJIL, "translationY", fLIZ2, fLIZ).setDuration(300L);
        duration2.setInterpolator(interpolatorLIZIZ);
        animatorSet.play(duration).with(duration2);
        animatorSet.start();
    }
}
