package X;

import com.bytedance.otis.resource.psi.ResourcePsiMonitor;

/* renamed from: X.0NWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35690NWf {
    public final InterfaceC34890NTd LIZ;
    public long LIZIZ;
    public boolean LIZJ;

    public C35690NWf(C34900NTe c34900NTe) {
        this.LIZ = c34900NTe;
    }

    public final synchronized long LIZ(boolean z) {
        return this.LIZIZ == 0 ? LIZJ(z) : 0L;
    }

    public final synchronized void LIZIZ(long j) {
        if (this.LIZIZ == j) {
            InterfaceC34890NTd interfaceC34890NTd = this.LIZ;
            boolean z = this.LIZJ;
            ((C34900NTe) interfaceC34890NTd).getClass();
            ResourcePsiMonitor.lambda$new$0(z);
        }
    }

    public final synchronized long LIZJ(boolean z) {
        long j;
        this.LIZJ = z;
        j = this.LIZIZ + 1;
        this.LIZIZ = j;
        if (!z) {
            ((C34900NTe) this.LIZ).getClass();
            ResourcePsiMonitor.lambda$new$0(false);
        }
        return j;
    }
}
