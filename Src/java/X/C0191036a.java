package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* renamed from: X.036a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0191036a extends 01V9 implements InterfaceC0041030g {
    public 09ZM LLJJJ;
    public int LLJJJIL;

    public C0191036a(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public C0191036a(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 2131103751);
    }

    @Override // X.InterfaceC0041030g
    public final void LLFZ() {
        this.LLJJJIL++;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC0041030g
    public final void LLJJJJLIIL(ViewGroup.LayoutParams layoutParams) {
        super/*android.widget.CheckBox*/.setLayoutParams(layoutParams);
    }

    @Override // X.InterfaceC0041030g
    public 09ZM getCacheHelper() {
        if (this.LLJJJ == null) {
            this.LLJJJ = new 09ZM();
        }
        return this.LLJJJ;
    }

    @Override // X.InterfaceC0041030g
    public int getCallCount() {
        return this.LLJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        09ZI.LIZ(this, layoutParams);
    }
}
