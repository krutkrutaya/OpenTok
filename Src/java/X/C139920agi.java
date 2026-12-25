package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* renamed from: X.0agi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139920agi extends 12Vh {
    public final /* synthetic */ Context LJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139920agi(Context context) {
        super(context, 0);
        this.LJ = context;
    }

    public final View LIZIZ() {
        FrameLayout frameLayout = new FrameLayout(this.LJ);
        Context context = this.LJ;
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -2));
        frameLayout.setBackground(new ColorDrawable(((12Vh) this).LIZLLL));
        ImageView imageView = new ImageView(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, C264605Bb.LIZJ(C04BV.LIZIZ(168)));
        layoutParams.gravity = 17;
        00fM.a6(imageView, layoutParams);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setAdjustViewBounds(true);
        00fM.sc(imageView, context.getResources().getConfiguration().getLayoutDirection() == 1 ? -1.0f : 1.0f);
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968880;
        imageView.setImageDrawable(r1.LIZ(context));
        frameLayout.addView(imageView);
        return frameLayout;
    }
}
