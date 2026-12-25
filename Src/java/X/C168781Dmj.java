package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.1Dmj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168781Dmj extends 1Nmm {
    public C168781Dmj(Context context, 03cw r8) {
        super(context, (AttributeSet) null, 0, r8, 16);
    }

    public final View LIZ(Context context) {
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setScaleType(ImageView.ScaleType.CENTER);
        00fM.J6(smartImageView, new FrameLayout.LayoutParams(-1, -1));
        return smartImageView;
    }
}
