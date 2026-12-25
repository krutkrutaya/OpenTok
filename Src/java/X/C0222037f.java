package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* renamed from: X.037f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0222037f extends 01VA implements InterfaceC0041030g {
    public 09ZM LLJJJJ;
    public int LLJJJJJIL;

    public C0222037f(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public C0222037f(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // X.InterfaceC0041030g
    public final void LLFZ() {
        this.LLJJJJJIL++;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC0041030g
    public final void LLJJJJLIIL(ViewGroup.LayoutParams layoutParams) {
        super/*android.widget.EditText*/.setLayoutParams(layoutParams);
    }

    @Override // X.InterfaceC0041030g
    public 09ZM getCacheHelper() {
        if (this.LLJJJJ == null) {
            this.LLJJJJ = new 09ZM();
        }
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC0041030g
    public int getCallCount() {
        return this.LLJJJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        09ZI.LIZ(this, layoutParams);
    }
}
