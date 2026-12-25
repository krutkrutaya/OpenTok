package X;

/* renamed from: X.03wJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C235403wJ<T> extends C03D3<T> {
    public final AbstractC236203wR<T> LL;
    public final int LLJJIJI;
    public RunnableC250003yf LLJJIJIIJIL;

    public C235403wJ(C236803wX c236803wX) {
        AbstractC239103wu abstractC239103wu = C237703wg.LIZ;
        this.LL = c236803wX;
        this.LLJJIJI = 1;
    }

    @Override // X.C03D3
    public final void LJLIL(C03CV<? super T> c03cv) {
        RunnableC250003yf runnableC250003yf;
        boolean z;
        synchronized (this) {
            runnableC250003yf = this.LLJJIJIIJIL;
            if (runnableC250003yf == null) {
                runnableC250003yf = new RunnableC250003yf(this);
                this.LLJJIJIIJIL = runnableC250003yf;
            }
            long j = runnableC250003yf.LLJJIJI + 1;
            runnableC250003yf.LLJJIJI = j;
            if (runnableC250003yf.LLJJIJIIJIL || j != this.LLJJIJI) {
                z = false;
            } else {
                z = true;
                runnableC250003yf.LLJJIJIIJIL = true;
            }
        }
        this.LL.LIZIZ(new C250803yn(c03cv, this, runnableC250003yf));
        if (z) {
            this.LL.LL(runnableC250003yf);
        }
    }

    public final void LJZL(RunnableC250003yf runnableC250003yf) {
        synchronized (this) {
            RunnableC250003yf runnableC250003yf2 = this.LLJJIJIIJIL;
            if (runnableC250003yf2 != null && runnableC250003yf2 == runnableC250003yf) {
                this.LLJJIJIIJIL = null;
                runnableC250003yf.getClass();
            }
            long j = runnableC250003yf.LLJJIJI - 1;
            runnableC250003yf.LLJJIJI = j;
            if (j == 0) {
                0C19 r1 = this.LL;
                if (r1 instanceof InterfaceC034103Bu) {
                    ((InterfaceC034103Bu) r1).dispose();
                } else if (r1 instanceof 0C19) {
                    r1.LIZ(runnableC250003yf.get());
                }
            }
        }
    }

    public final void LL(RunnableC250003yf runnableC250003yf) {
        synchronized (this) {
            if (runnableC250003yf.LLJJIJI == 0 && runnableC250003yf == this.LLJJIJIIJIL) {
                this.LLJJIJIIJIL = null;
                InterfaceC034103Bu interfaceC034103Bu = runnableC250003yf.get();
                C03CX.dispose(runnableC250003yf);
                0C19 r1 = this.LL;
                if (r1 instanceof InterfaceC034103Bu) {
                    ((InterfaceC034103Bu) r1).dispose();
                } else if (r1 instanceof 0C19) {
                    if (interfaceC034103Bu == null) {
                        runnableC250003yf.LLJJIJIL = true;
                    } else {
                        r1.LIZ(interfaceC034103Bu);
                    }
                }
            }
        }
    }
}
