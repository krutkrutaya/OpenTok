package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.PopupWindow;

/* renamed from: X.03GN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03GN extends PopupWindow {
    public boolean LL;
    public int LLJJIJI;

    public C03GN() {
        this.LL = isTouchable();
    }

    public C03GN(int i, int i2) {
        super((View) null, i, i2);
        this.LL = isTouchable();
    }

    public C03GN(Context context) {
        super(context, (AttributeSet) null);
        this.LL = isTouchable();
    }

    public C03GN(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.LL = isTouchable();
    }

    public C03GN(View view) {
        super(view);
        this.LL = isTouchable();
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        061P.LIZLLL(new 0FYN(this));
        super.dismiss();
    }

    @Override // android.widget.PopupWindow
    public final void setTouchable(boolean z) {
        this.LL = z;
        super.setTouchable(z);
    }

    @Override // android.widget.PopupWindow
    public void showAsDropDown(View view, int i, int i2, int i3) {
        super.showAsDropDown(view, i, i2, i3);
        061P.LIZIZ(view, this);
    }

    @Override // android.widget.PopupWindow
    public void showAtLocation(View view, int i, int i2, int i3) {
        super.showAtLocation(view, i, i2, i3);
        061P.LIZIZ(view, this);
    }
}
