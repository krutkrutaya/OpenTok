package X;

/* renamed from: X.0EX0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EX0 extends AbstractC22380EWy {
    public final 0B7m LIZ;
    public final String LIZIZ;
    public final C0EHG<?> LIZJ;
    public final 0B5b<?, byte[]> LIZLLL;
    public final 0B6e LJ;

    public C0EX0(0B7m r1, String str, C0EHG c0ehg, 0B5b r4, 0B6e r5) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = c0ehg;
        this.LIZLLL = r4;
        this.LJ = r5;
    }

    @Override // X.AbstractC22380EWy
    public final 0B6e LIZ() {
        return this.LJ;
    }

    @Override // X.AbstractC22380EWy
    public final C0EHG<?> LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC22380EWy
    public final 0B5b<?, byte[]> LIZJ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC22380EWy
    public final 0B7m LIZLLL() {
        return this.LIZ;
    }

    @Override // X.AbstractC22380EWy
    public final String LJ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC22380EWy)) {
            return false;
        }
        AbstractC22380EWy abstractC22380EWy = (AbstractC22380EWy) obj;
        return this.LIZ.equals(abstractC22380EWy.LIZLLL()) && this.LIZIZ.equals(abstractC22380EWy.LJ()) && this.LIZJ.equals(abstractC22380EWy.LIZIZ()) && this.LIZLLL.equals(abstractC22380EWy.LIZJ()) && this.LJ.equals(abstractC22380EWy.LIZ());
    }

    public final int hashCode() {
        return ((((((((this.LIZ.hashCode() ^ 1000003) * 1000003) ^ this.LIZIZ.hashCode()) * 1000003) ^ this.LIZJ.hashCode()) * 1000003) ^ this.LIZLLL.hashCode()) * 1000003) ^ this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SendRequest{transportContext=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", transportName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", event=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", transformer=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", encoding=");
        sbLIZ.append(this.LJ);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
