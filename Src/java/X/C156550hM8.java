package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.spark.SparkSAFFragment;

/* renamed from: X.0hM8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156550hM8 implements 1E8K {
    public final /* synthetic */ SparkSAFFragment LIZ;

    public C156550hM8(SparkSAFFragment sparkSAFFragment) {
        this.LIZ = sparkSAFFragment;
    }

    public final void LIZ(View view) {
        Window window;
        SparkSAFFragment sparkSAFFragment = this.LIZ;
        sparkSAFFragment.LLLIIII = sparkSAFFragment.LLJZ;
        sparkSAFFragment.LLLIIIIL = sparkSAFFragment.LLLF;
        sparkSAFFragment.LLJZ = true;
        sparkSAFFragment.LLLF = true;
        sparkSAFFragment.mZ();
        02LM activity = this.LIZ.getActivity();
        FrameLayout frameLayout = null;
        View decorView = (activity == null || (window = activity.getWindow()) == null) ? null : window.getDecorView();
        ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
        ViewGroup viewGroup2 = viewGroup != null ? (ViewGroup) viewGroup.findViewById(2131393565) : null;
        if (viewGroup2 == null) {
            Context context = this.LIZ.getContext();
            if (context != null) {
                frameLayout = new FrameLayout(context);
                frameLayout.setId(2131393565);
            }
            if (viewGroup != null) {
                viewGroup.addView(frameLayout, new ViewGroup.LayoutParams(-1, -1));
            }
            viewGroup2 = frameLayout;
            if (frameLayout == null) {
                return;
            }
        }
        00fM.LJLLJ(0, viewGroup2);
        viewGroup2.addView(view, new ViewGroup.LayoutParams(-1, -1));
        viewGroup2.requestLayout();
    }

    public final void ju() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        Window window;
        SparkSAFFragment sparkSAFFragment = this.LIZ;
        sparkSAFFragment.LLJZ = sparkSAFFragment.LLLIIII;
        sparkSAFFragment.LLLF = sparkSAFFragment.LLLIIIIL;
        sparkSAFFragment.mZ();
        02LM activity = this.LIZ.getActivity();
        View decorView = null;
        if (activity != null && (window = activity.getWindow()) != null) {
            decorView = window.getDecorView();
        }
        if (!(decorView instanceof ViewGroup) || (viewGroup = (ViewGroup) decorView) == null || (viewGroup2 = (ViewGroup) viewGroup.findViewById(2131393565)) == null) {
            return;
        }
        00fM.LJJJJZ(viewGroup2, viewGroup);
        00fM.LJJJI(viewGroup2);
        00fM.LJLLJ(8, viewGroup2);
    }
}
