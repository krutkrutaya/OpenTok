package X;

/* renamed from: X.0v2H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v2H extends AbstractC56890FnH {
    public final /* synthetic */ 0HL4<Object> LL;
    public final /* synthetic */ InterfaceC41210F7j<Object> LLJJIJI;

    public C0v2H(0HL4<Object> r1, InterfaceC41210F7j<Object> interfaceC41210F7j) {
        this.LL = r1;
        this.LLJJIJI = interfaceC41210F7j;
    }

    @Override // X.AbstractC56890FnH
    public final void LIZ(0MbT r3) {
        if (this.LL.LIZ.isInstance(r3)) {
            this.LLJJIJI.onEvent(this.LL.LIZ.cast(r3));
        }
    }
}
