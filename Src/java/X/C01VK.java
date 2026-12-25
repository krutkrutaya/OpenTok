package X;

/* renamed from: X.01VK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01VK implements InterfaceC2819019z {
    public boolean LIZ;
    public int LIZIZ;
    public final /* synthetic */ AbstractC0164005w LIZJ;

    public C01VK(AbstractC0164005w abstractC0164005w) {
        this.LIZJ = abstractC0164005w;
    }

    @Override // X.InterfaceC2819019z
    public final void LIZ() {
        if (this.LIZ) {
            return;
        }
        AbstractC0164005w abstractC0164005w = this.LIZJ;
        abstractC0164005w.LLJJJIL = null;
        super/*android.view.ViewGroup*/.setVisibility(this.LIZIZ);
    }

    @Override // X.InterfaceC2819019z
    public final void LIZIZ() {
        super/*android.view.ViewGroup*/.setVisibility(0);
        this.LIZ = false;
    }

    @Override // X.InterfaceC2819019z
    public final void LIZJ() {
        this.LIZ = true;
    }
}
