package X;

import android.graphics.Bitmap;
import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.util.concurrent.CountDownLatch;
import kotlin.Pair;

/* renamed from: X.155i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18637155i extends 0BJW {
    public final /* synthetic */ ImageView LL;
    public final /* synthetic */ LinearLayout LLJJIJI;
    public final /* synthetic */ CountDownLatch LLJJIJIIJIL;

    public C18637155i(ImageView imageView, LinearLayout linearLayout, CountDownLatch countDownLatch) {
        this.LL = imageView;
        this.LLJJIJI = linearLayout;
        this.LLJJIJIIJIL = countDownLatch;
    }

    public final void LIZ(Bitmap bitmap) {
        this.LL.setImageBitmap(bitmap);
        Pair pairLIZ = 1MoZ.LIZ(bitmap);
        if (pairLIZ == null) {
            return;
        }
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{((Number) pairLIZ.getFirst()).intValue(), ((Number) pairLIZ.getSecond()).intValue()});
        gradientDrawable.setCornerRadius(0.0f);
        this.LLJJIJI.setBackground(gradientDrawable);
        this.LLJJIJIIJIL.countDown();
    }

    public final void onFailed(Throwable th) {
        this.LLJJIJIIJIL.countDown();
    }
}
