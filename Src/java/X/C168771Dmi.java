package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.1Dmi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168771Dmi extends 1Nmm {
    public C168771Dmi(Context context) {
        super(context, (AttributeSet) null, 0, (03cw) null, 24);
    }

    public final View LIZ(Context context) {
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setScaleType(ImageView.ScaleType.CENTER);
        00fM.J6(smartImageView, new FrameLayout.LayoutParams(-1, -1));
        return smartImageView;
    }
}
