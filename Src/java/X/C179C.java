package X;

import android.content.Context;
import android.graphics.Canvas;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.android.livesdk.comp.api.pcs.infra.flashcomponent.FlashDataProvider;
import com.bytedance.android.livesdk.comp.api.pcs.infra.flashcomponent.NoFlashDataSignalInit;

/* renamed from: X.179C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C179C extends View {
    public FlashDataProvider LL;

    public C179C(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C179C(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setWillNotDraw(true);
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        int i2 = NoFlashDataSignalInit.LLJJJ;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
    }

    public final FlashDataProvider getDataProvider() {
        return this.LL;
    }

    public final C179G getViewBinder() {
        return null;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        try {
            super.onRestoreInstanceState(parcelable);
        } catch (Exception unused) {
        }
    }

    public final void setDataProvider(FlashDataProvider flashDataProvider) {
        this.LL = flashDataProvider;
    }

    public final void setFlashDataProvider(FlashDataProvider flashDataProvider) {
        this.LL = flashDataProvider;
    }

    public void setNativeViewBinder(C179G c179g) {
    }

    public final void setViewBinder(C179G c179g) {
    }
}
