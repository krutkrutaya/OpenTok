package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* renamed from: X.0c1R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c1R extends 12Vh {
    public final Drawable LJ;

    public C0c1R(int i, int i2, Context context, Integer num) {
        super(context, i2);
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = i;
        c270905Dm.LJ = num;
        this.LJ = c270905Dm.LIZ(context);
    }

    public C0c1R(int i, Context context, Drawable drawable) {
        super(context, i);
        this.LJ = drawable;
    }

    public /* synthetic */ C0c1R(Context context, int i, Integer num, int i2) {
        this(i, 0, context, (i2 & 4) != 0 ? null : num);
    }

    public final View LIZIZ() {
        FrameLayout frameLayout = new FrameLayout(((12Vl) this).LIZ);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        if (C007904Ai.LLJZIJLIL != 0) {
            frameLayout.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(22)), C264605Bb.LIZJ(C04BV.LIZIZ(28)), C264605Bb.LIZJ(C04BV.LIZIZ(22)), C264605Bb.LIZJ(C04BV.LIZIZ(20)));
        } else {
            frameLayout.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(22)), C264605Bb.LIZJ(C04BV.LIZIZ(28)), C264605Bb.LIZJ(C04BV.LIZIZ(22)), C264605Bb.LIZJ(C04BV.LIZIZ(20)));
        }
        00fM.Y5(frameLayout, layoutParams);
        frameLayout.setBackground(new ColorDrawable(((12Vh) this).LIZLLL));
        ImageView imageView = new ImageView(frameLayout.getContext());
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(48)), C264605Bb.LIZJ(C04BV.LIZIZ(48)));
        layoutParams2.gravity = 17;
        00fM.a6(imageView, layoutParams2);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setAdjustViewBounds(true);
        imageView.setImageDrawable(this.LJ);
        frameLayout.addView(imageView);
        return frameLayout;
    }
}
