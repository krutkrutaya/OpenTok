package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.03yf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class RunnableC250003yf extends AtomicReference<InterfaceC034103Bu> implements Runnable, C03C7<InterfaceC034103Bu> {
    public static final long serialVersionUID = -4552101107598366241L;
    public final C235403wJ<?> LL;
    public long LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public RunnableC250003yf(C235403wJ<?> c235403wJ) {
        this.LL = c235403wJ;
    }

    @Override // X.C03C7
    public final void accept(InterfaceC034103Bu interfaceC034103Bu) {
        InterfaceC034103Bu interfaceC034103Bu2 = interfaceC034103Bu;
        C03CX.replace(this, interfaceC034103Bu2);
        synchronized (this.LL) {
            if (this.LLJJIJIL) {
                this.LL.LL.LIZ(interfaceC034103Bu2);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.LL.LL(this);
        } catch (Throwable th) {
            if (!C624108pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
