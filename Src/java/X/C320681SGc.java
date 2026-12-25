package X;

import android.content.Context;
import android.util.AttributeSet;

/* renamed from: X.1SGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C320681SGc extends 0311 {
    public InterfaceC320671SGb LLJJJJ;

    public C320681SGc(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 4, 0);
    }

    public final InterfaceC320671SGb getCallback() {
        return this.LLJJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super/*android.widget.EditText*/.onTextChanged(charSequence, i, i2, i3);
        InterfaceC320671SGb interfaceC320671SGb = this.LLJJJJ;
        if (interfaceC320671SGb != null) {
            interfaceC320671SGb.LLFII(charSequence);
        }
    }

    public final boolean onTextContextMenuItem(int i) {
        InterfaceC320671SGb interfaceC320671SGb;
        if (i == 16908322 && (interfaceC320671SGb = this.LLJJJJ) != null) {
            interfaceC320671SGb.LIZ();
        }
        return super/*X.01VA*/.onTextContextMenuItem(i);
    }

    public final void setCallback(InterfaceC320671SGb interfaceC320671SGb) {
        this.LLJJJJ = interfaceC320671SGb;
    }
}
