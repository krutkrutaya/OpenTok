package X;

import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.os.Bundle;
import com.bytedance.ies.foundation.activity.BaseActivity;

/* renamed from: X.15qk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1734215qk extends 052l {
    public final void LJJIIJZLJL(BaseActivity baseActivity, Bundle bundle) {
        super.LJJIIJZLJL(baseActivity, bundle);
        Paint paint = new Paint();
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(0.0f);
        paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        baseActivity.getWindow().getDecorView().setLayerType(2, paint);
    }
}
