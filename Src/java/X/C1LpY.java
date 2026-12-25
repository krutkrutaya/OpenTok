package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.appcompat.widget.q;

/* renamed from: X.1LPY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C1LPY extends q implements InterfaceC0041030g {
    public 09ZM LLJJJ;
    public int LLJJJIL;

    public C1LPY(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public C1LPY(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 2131107607);
    }

    @Override // X.InterfaceC0041030g
    public final void LLFZ() {
        this.LLJJJIL++;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC0041030g
    public final void LLJJJJLIIL(ViewGroup.LayoutParams layoutParams) {
        super/*android.widget.RadioButton*/.setLayoutParams(layoutParams);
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
