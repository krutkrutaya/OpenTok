package X;

/* renamed from: X.0EgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class RunnableC27210EgV implements Runnable {
    public final /* synthetic */ InterfaceC44450FJv LL;
    public final /* synthetic */ int LLJJIJI;

    public /* synthetic */ RunnableC27210EgV(InterfaceC44450FJv interfaceC44450FJv, int i) {
        this.LL = interfaceC44450FJv;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC44450FJv interfaceC44450FJv = this.LL;
        int i = this.LLJJIJI;
        if (interfaceC44450FJv != null) {
            int i2 = 07yg.LIZIZ;
            if (i2 == 0) {
                if (i > 0) {
                    interfaceC44450FJv.LIZIZ();
                    return;
                }
            } else if (i2 > 0 && i == 0) {
                interfaceC44450FJv.LIZ();
                return;
            }
            interfaceC44450FJv.LJIIIIZZ();
        }
    }
}
