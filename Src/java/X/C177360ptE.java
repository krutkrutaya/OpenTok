package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.TextureView;

/* renamed from: X.0ptE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C177360ptE extends TextureView {
    public C177360ptE(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        try {
            super.onDetachedFromWindow();
        } catch (Exception e) {
            05xg.LJI("CompatTextureView.onDetachedFromWindow", e);
        }
    }
}
