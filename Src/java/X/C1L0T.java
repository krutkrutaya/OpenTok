package X;

import android.content.Context;
import android.view.ViewGroup;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1L0T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L0T extends C03GN {
    public AwS526S0100000_36_I1 LLJJIJIIJIL;
    public final C02zH LLJJIJIL;

    public C1L0T(Context context) {
        setContentView(00fM.LJLJLJ(context, 2131562731, (ViewGroup) null));
        setWidth(-1);
        setHeight(-1);
        setInputMethodMode(2);
        this.LLJJIJIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 938));
    }

    @Override // X.C03GN, android.widget.PopupWindow
    public final void dismiss() {
        AwS526S0100000_36_I1 awS526S0100000_36_I1;
        super.dismiss();
        if (!((0Lz8) this.LLJJIJIL.getValue()).LIZJ() || (awS526S0100000_36_I1 = this.LLJJIJIIJIL) == null) {
            return;
        }
        awS526S0100000_36_I1.invoke();
    }
}
