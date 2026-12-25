package X;

import com.lynx.tasm.core.resource.LynxResourceLoader;

/* renamed from: X.1WFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C239851WFp implements C1E1S<byte[]> {
    public final C239821WFm LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ LynxResourceLoader LIZLLL;

    public C239851WFp(LynxResourceLoader lynxResourceLoader, String str, long j) {
        this.LIZLLL = lynxResourceLoader;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZ = new C239821WFm(this.LIZLLL, this.LIZIZ, this.LIZJ);
    }

    @Override // X.C1E1S
    public final void LIZ(C1E1Z<byte[]> c1e1z) {
        boolean z = c1e1z.LIZ == 0Rdl.SUCCESS;
        Throwable th = c1e1z.LIZJ;
        this.LIZ.LIZIZ(th != null ? th.getMessage() : "", c1e1z.LIZIZ, z);
    }
}
