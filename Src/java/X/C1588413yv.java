package X;

/* renamed from: X.13yv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1588413yv implements 0BMS {
    public final /* synthetic */ C046Z<1Ple> LIZ;

    public C1588413yv(C2745046g c2745046g) {
        this.LIZ = c2745046g;
    }

    public final void onFailure(Exception exc) {
        C046Z<1Ple> c046z = this.LIZ;
        C030F c030f = new C030F(exc);
        C030D.m2constructorimpl(c030f);
        c046z.resumeWith(c030f);
    }
}
