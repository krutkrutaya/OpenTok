package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;

/* renamed from: X.030h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0042030h extends AppCompatTextView implements InterfaceC0041030g {
    public 09ZM LLJJJJJIL;
    public int LLJJJJLIIL;

    public C0042030h(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public C0042030h(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // X.InterfaceC0041030g
    public final void LLFZ() {
        this.LLJJJJLIIL++;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC0041030g
    public final void LLJJJJLIIL(ViewGroup.LayoutParams layoutParams) {
        super/*android.widget.TextView*/.setLayoutParams(layoutParams);
    }

    @Override // X.InterfaceC0041030g
    public 09ZM getCacheHelper() {
        if (this.LLJJJJJIL == null) {
            this.LLJJJJJIL = new 09ZM();
        }
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC0041030g
    public int getCallCount() {
        return this.LLJJJJLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        09ZI.LIZ(this, layoutParams);
    }
}
