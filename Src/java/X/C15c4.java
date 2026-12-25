package X;

/* renamed from: X.15c4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15c4 implements InterfaceC05830MFj {
    public final /* synthetic */ InterfaceC1679615bk LIZ;
    public final /* synthetic */ C15f7 LIZIZ;
    public final /* synthetic */ 0SdS LIZJ;

    public C15c4(0SdS r1, C15f7 c15f7, C15cD c15cD) {
        this.LIZ = c15cD;
        this.LIZIZ = c15f7;
        this.LIZJ = r1;
    }

    @Override // X.InterfaceC05830MFj
    public final void onShow() {
        C15cF.LIZ = true;
        C15cF.LIZJ = C15l4.GIFT_GUIDE_INTERACTIVE_GIFT_TAB.getValue();
        InterfaceC1679615bk interfaceC1679615bk = this.LIZ;
        if (interfaceC1679615bk != null) {
            interfaceC1679615bk.LIZIZ(this.LIZIZ);
        }
        C1680815bw.LIZIZ(17, this.LIZJ.getKey());
    }
}
