package X;

import java.util.concurrent.TimeoutException;

/* renamed from: X.00j7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C151300j7 {
    public final /* synthetic */ EnumC409801ji LIZ;
    public final /* synthetic */ InterfaceC2750017i LIZIZ;
    public final /* synthetic */ Runnable LIZJ;
    public final /* synthetic */ C025O LIZLLL;

    public C151300j7(C025O c025o, EnumC409801ji enumC409801ji, InterfaceC2750017i interfaceC2750017i, Runnable runnable) {
        this.LIZLLL = c025o;
        this.LIZ = enumC409801ji;
        this.LIZIZ = interfaceC2750017i;
        this.LIZJ = runnable;
    }

    public final void LIZ(Throwable th) {
        if (th instanceof TimeoutException) {
            this.LIZLLL.LJJJZ(EnumC415701kf.Y0, EnumC409801ji.w, AbstractC073500Rv.LJJIIZI);
        } else {
            this.LIZLLL.LJJJZ(EnumC415701kf.R0, EnumC409801ji.w, AbstractC073500Rv.LJJIIZI);
        }
        this.LIZJ.run();
    }
}
