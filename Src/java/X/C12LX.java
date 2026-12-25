package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import java.util.Collections;

/* renamed from: X.12LX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12LX implements Runnable {
    public final /* synthetic */ 0xRd LL;
    public final /* synthetic */ 0xQv LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;

    public C12LX(0xRd r1, 0xQv r2, float f, float f2) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
    }

    public final void LIZ() {
        ImageView imageView = this.LL.LLLFF;
        if (imageView == null) {
            imageView = null;
        }
        if (imageView.getParent() == null || 04bH.LIZIZ(this.LL)) {
            return;
        }
        View view = this.LL.LLLFFI;
        if (view == null) {
            view = null;
        }
        int left = view.getLeft();
        ImageView imageView2 = this.LL.LLLFF;
        if (imageView2 == null) {
            imageView2 = null;
        }
        int left2 = left - imageView2.getLeft();
        View view2 = this.LL.LLLFFI;
        if (view2 == null) {
            view2 = null;
        }
        int top = view2.getTop();
        ImageView imageView3 = this.LL.LLLFF;
        if (imageView3 == null) {
            imageView3 = null;
        }
        int top2 = top - imageView3.getTop();
        ImageView imageView4 = this.LL.LLLFF;
        if (imageView4 == null) {
            imageView4 = null;
        }
        int width = imageView4.getWidth();
        ImageView imageView5 = this.LL.LLLFF;
        if (imageView5 == null) {
            imageView5 = null;
        }
        int height = imageView5.getHeight();
        ImageView imageView6 = this.LL.LLLFF;
        if (imageView6 == null) {
            imageView6 = null;
        }
        int left3 = imageView6.getLeft();
        View view3 = this.LL.LLLFFI;
        if (view3 == null) {
            view3 = null;
        }
        int height2 = view3.getHeight();
        ImageView imageView7 = this.LL.LLLFF;
        if (imageView7 == null) {
            imageView7 = null;
        }
        int height3 = height2 - imageView7.getHeight();
        View view4 = this.LL.LLLFFI;
        if (view4 == null) {
            view4 = null;
        }
        int width2 = view4.getWidth();
        ImageView imageView8 = this.LL.LLLFF;
        if (imageView8 == null) {
            imageView8 = null;
        }
        int width3 = width2 - imageView8.getWidth();
        0Ir2 r10 = new 0Ir2("sizeAnim", new 0JLw(0.0f, top2));
        ImageView imageView9 = this.LL.LLLFF;
        if (imageView9 == null) {
            imageView9 = null;
        }
        Context context = imageView9.getContext();
        ImageView imageView10 = this.LL.LLLFF;
        0Iu2 r3 = new 0Iu2(context, imageView10 != null ? imageView10 : null, new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(322.27f), new 0IpR(32.31f)), Collections.singletonList(r10)), false);
        r3.LIZLLL("sizeAnim", new 0yJk(this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, width, width3, height, height3, left3, left2));
        r3.LJII(true);
        ((0xRW) this.LL.LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke(this.LLJJIJI);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ChangeCameraSpecScene@f306.setMotionCurveAnim$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChangeCameraSpecScene@f306.setMotionCurveAnim$1");
        }
        02xm.LIZIZ("ChangeCameraSpecScene@f306.setMotionCurveAnim$1");
    }
}
