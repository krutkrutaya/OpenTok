package X;

/* renamed from: X.0Ddb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03670Ddb extends AbstractC03660Dda {
    public final long LIZ;
    public final 0B7m LIZIZ;
    public final 0CxM LIZJ;

    public C03670Ddb(long j, 0B7m r5, 0CxM r6) {
        this.LIZ = j;
        if (r5 == null) {
            throw new NullPointerException("Null transportContext");
        }
        this.LIZIZ = r5;
        if (r6 == null) {
            throw new NullPointerException("Null event");
        }
        this.LIZJ = r6;
    }

    @Override // X.AbstractC03660Dda
    public final 0CxM LIZ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC03660Dda
    public final long LIZIZ() {
        return this.LIZ;
    }

    @Override // X.AbstractC03660Dda
    public final 0B7m LIZJ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC03660Dda)) {
            return false;
        }
        AbstractC03660Dda abstractC03660Dda = (AbstractC03660Dda) obj;
        return this.LIZ == abstractC03660Dda.LIZIZ() && this.LIZIZ.equals(abstractC03660Dda.LIZJ()) && this.LIZJ.equals(abstractC03660Dda.LIZ());
    }

    public final int hashCode() {
        long j = this.LIZ;
        return ((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ this.LIZIZ.hashCode()) * 1000003) ^ this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PersistedEvent{id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", transportContext=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", event=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
