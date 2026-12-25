package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0dsJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C110350dsJ extends C110360dsK {
    public int LLJJJJJIL;

    public C110350dsJ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public int getHookAtMaxWidth() {
        return this.LLJJJJJIL;
    }

    @Override // X.C110360dsK
    public final void onMeasure(int i, int i2) {
        this.LLJJJJJIL = View.MeasureSpec.getSize(i);
        super.onMeasure(i, i2);
    }
}
