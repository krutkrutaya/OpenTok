package X;

/* renamed from: X.0wHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231720wHc implements InterfaceC231810wHl {
    public final /* synthetic */ C0wHY LIZ;
    public final /* synthetic */ C231710wHb LIZIZ;

    public C231720wHc(C0wHY c0wHY, C231710wHb c231710wHb) {
        this.LIZ = c0wHY;
        this.LIZIZ = c231710wHb;
    }

    @Override // X.InterfaceC231810wHl
    public final void LIZ(String str) {
    }

    @Override // X.InterfaceC231810wHl
    public final void LIZIZ(int i, String str, boolean z) {
        InterfaceC231810wHl interfaceC231810wHl;
        C0wHY c0wHY = this.LIZ;
        if (!c0wHY.LLJJJIL || (interfaceC231810wHl = c0wHY.LLJJIJIL) == null) {
            return;
        }
        interfaceC231810wHl.LIZIZ(i, str, z);
    }

    @Override // X.InterfaceC231810wHl
    public final void LIZJ(int i, String str) {
        InterfaceC231810wHl interfaceC231810wHl = this.LIZ.LLJJIJIL;
        if (interfaceC231810wHl != null) {
            String strLIZIZ = 0Mti.LIZIZ(this.LIZIZ.LIZ);
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            interfaceC231810wHl.LIZJ(i, strLIZIZ);
        }
    }
}
