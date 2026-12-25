package X;

import android.content.Context;
import android.os.Bundle;

/* renamed from: X.037j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class DialogC0226037j extends C037P {
    public CharSequence LLJJJJJIL;
    public C0234037r LLJJJJLIIL;

    public DialogC0226037j(Context context) {
        super(context, 2131886579);
    }

    @Override // X.C037P
    public final boolean LJJLJ() {
        return false;
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C0234037r c0234037r = new C0234037r(getContext());
        this.LLJJJJLIIL = c0234037r;
        setContentView(c0234037r);
        this.LLJJJJLIIL.setMessage(this.LLJJJJJIL);
    }
}
