package X;

import android.app.Dialog;
import m4m.d0;

/* renamed from: X.0dQB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dQB implements C0dQC {
    public final /* synthetic */ Dialog LIZ;
    public final /* synthetic */ C0dQC LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C0dQB(Dialog dialog, C0dQ9 c0dQ9, String str) {
        this.LIZ = dialog;
        this.LIZIZ = c0dQ9;
        this.LIZJ = str;
    }

    @Override // X.C0dQC
    public final void LIZ() {
        00fM.LIZIZ(this.LIZ);
        this.LIZIZ.LIZ();
        d0.LIZ(this.LIZJ, "download");
    }

    @Override // X.C0dQC
    public final void LIZIZ() {
        00fM.LIZIZ(this.LIZ);
        this.LIZIZ.LIZIZ();
        d0.LIZ(this.LIZJ, "cancel");
    }
}
