package X;

import androidx.compose.ui.platform.ComposeView;

/* renamed from: X.15EU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15EU implements InterfaceC1886715Ee {
    public final ComposeView LIZ;
    public final /* synthetic */ ComposeView LIZIZ;
    public final /* synthetic */ 01X7<Boolean> LIZJ;

    public C15EU(ComposeView composeView, 01X7<Boolean> r2) {
        this.LIZIZ = composeView;
        this.LIZJ = r2;
        this.LIZ = composeView;
    }

    @Override // X.InterfaceC1886715Ee
    public final void LIZ(boolean z) {
        this.LIZJ.setValue(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC1886715Ee
    public final void dispose() {
        this.LIZJ.setValue(Boolean.FALSE);
        this.LIZIZ.LJ();
    }

    @Override // X.InterfaceC1886715Ee
    public final ComposeView getView() {
        return this.LIZ;
    }
}
