package X;

/* renamed from: X.0a0B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a0B implements 00R9 {
    public final /* synthetic */ 046Z<Boolean> LL;

    public C0a0B(046g r1) {
        this.LL = r1;
    }

    public final void LIZ(00Qx r3) {
        if (this.LL.isActive()) {
            046Z<Boolean> r1 = this.LL;
            Boolean bool = Boolean.TRUE;
            030D.constructor-impl(bool);
            r1.resumeWith(bool);
        }
    }
}
