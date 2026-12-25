package X;

/* renamed from: X.01y8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C499201y8 implements C01KB<AbstractC307801Jy, AbstractC320601Ow> {
    public final /* synthetic */ 046Z<AbstractC307801Jy> LIZ;

    public C499201y8(046g r1) {
        this.LIZ = r1;
    }

    @Override // X.C01KB
    public final void LIZ(AbstractC320601Ow abstractC320601Ow) {
        AbstractC320601Ow abstractC320601Ow2 = abstractC320601Ow;
        if (this.LIZ.isActive()) {
            046Z<AbstractC307801Jy> r1 = this.LIZ;
            030F r0 = new 030F(abstractC320601Ow2);
            030D.constructor-impl(r0);
            r1.resumeWith(r0);
        }
    }

    @Override // X.C01KB
    public final void onResult(AbstractC307801Jy abstractC307801Jy) {
        if (this.LIZ.isActive()) {
            046Z<AbstractC307801Jy> r0 = this.LIZ;
            030D.constructor-impl(abstractC307801Jy);
            r0.resumeWith(abstractC307801Jy);
        }
    }
}
