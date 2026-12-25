package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* renamed from: X.0SKQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SKQ extends C167340RrA implements 030g {
    public 09ZM LL;
    public int LLJJIJI;

    public C0SKQ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final void LLFZ() {
        this.LLJJIJI++;
    }

    public final void LLJJJJLIIL(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
    }

    public 09ZM getCacheHelper() {
        if (this.LL == null) {
            this.LL = new 09ZM();
        }
        return this.LL;
    }

    public int getCallCount() {
        return this.LLJJIJI;
    }

    @Override // X.C167340RrA, android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        09ZI.LIZ(this, layoutParams);
    }
}
