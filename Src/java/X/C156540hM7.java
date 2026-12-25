package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.hybrid.spark.page.SparkActivity;

/* renamed from: X.0hM7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156540hM7 implements 1E8K {
    public final /* synthetic */ SparkActivity LIZ;

    public C156540hM7(SparkActivity sparkActivity) {
        this.LIZ = sparkActivity;
    }

    public final void LIZ(View view) {
        SparkActivity sparkActivity = this.LIZ;
        sparkActivity.LLJLL = sparkActivity.LLJJJ;
        sparkActivity.LLJLLIL = sparkActivity.LLJJJJJIL;
        sparkActivity.LLJJJ = true;
        sparkActivity.LLJJJJJIL = true;
        sparkActivity.LLLLZLLIL();
        ViewGroup viewGroup = (ViewGroup) this.LIZ.getWindow().getDecorView();
        ViewGroup frameLayout = (ViewGroup) viewGroup.findViewById(2131393565);
        if (frameLayout == null) {
            frameLayout = new FrameLayout(this.LIZ);
            frameLayout.setId(2131393565);
            viewGroup.addView(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        }
        00fM.LJLLJ(0, frameLayout);
        frameLayout.addView(view, new ViewGroup.LayoutParams(-1, -1));
        frameLayout.requestLayout();
    }

    public final void ju() {
        SparkActivity sparkActivity = this.LIZ;
        sparkActivity.LLJJJ = sparkActivity.LLJLL;
        sparkActivity.LLJJJJJIL = sparkActivity.LLJLLIL;
        sparkActivity.LLLLZLLIL();
        ViewGroup viewGroup = (ViewGroup) this.LIZ.getWindow().getDecorView();
        ViewGroup viewGroup2 = (ViewGroup) viewGroup.findViewById(2131393565);
        if (viewGroup2 != null) {
            00fM.LJJJJZ(viewGroup2, viewGroup);
            00fM.LJJJI(viewGroup2);
            00fM.LJLLJ(8, viewGroup2);
        }
    }
}
