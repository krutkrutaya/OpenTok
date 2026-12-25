package X;

import android.view.View;

/* renamed from: X.0oIK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oIK implements View.OnClickListener {
    public final /* synthetic */ 037S LL;

    public C0oIK(037S r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C0oIL c0oIL = this.LL.LLJJJJJIL;
        if (c0oIL != null) {
            c0oIL.LIZ();
        }
        037S r0 = this.LL;
        r0.dismiss();
        0Oki.LIZ(r0);
        this.LL.LLJJJJ = 0;
    }
}
