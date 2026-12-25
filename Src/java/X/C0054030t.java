package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.030t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0054030t extends View implements InterfaceC0041030g {
    public 09ZM LL;
    public int LLJJIJI;

    public C0054030t(Context context) {
        super(context);
    }

    public C0054030t(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public C0054030t(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    public C0054030t(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
    }

    @Override // X.InterfaceC0041030g
    public final void LLFZ() {
        this.LLJJIJI++;
    }

    @Override // X.InterfaceC0041030g
    public final void LLJJJJLIIL(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
    }

    @Override // X.InterfaceC0041030g
    public 09ZM getCacheHelper() {
        if (this.LL == null) {
            this.LL = new 09ZM();
        }
        return this.LL;
    }

    @Override // X.InterfaceC0041030g
    public int getCallCount() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        09ZI.LIZ(this, layoutParams);
    }
}
