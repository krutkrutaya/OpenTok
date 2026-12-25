package X;

/* renamed from: X.1bNE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326951bNE<T> implements 03C7 {
    public final /* synthetic */ 0OUP LL;
    public final /* synthetic */ 0NUh LLJJIJI;

    public C326951bNE(0NUh r1, 0OUP r2) {
        this.LL = r2;
        this.LLJJIJI = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("CreatePayOrderTask@484a.run$2");
        0OFA r8 = (Throwable) obj;
        int responseCode = r8 instanceof 0OFA ? r8.getResponseCode() : -100;
        0OUP r4 = this.LL;
        0NUh r3 = this.LLJJIJI;
        0NZ8 r2 = new 0NZ8(202, responseCode, r8.getMessage());
        r4.getClass();
        r3.LJ(false, (0NZ8) null);
        0NUT r0 = r4.LIZ;
        if (r0 != null) {
            r0.LIZ(r2);
        }
        02xm.LIZIZ("CreatePayOrderTask@484a.run$2");
    }
}
