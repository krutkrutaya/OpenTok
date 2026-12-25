package X;

/* renamed from: X.0UFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10100UFs {
    public final C10110UFt LIZ;
    public final 0OGs LIZIZ;
    public final Integer LIZJ;

    public C10100UFs(C10110UFt c10110UFt, 0OGs r2, Integer num) {
        this.LIZ = c10110UFt;
        this.LIZIZ = r2;
        this.LIZJ = num;
    }

    public final int hashCode() {
        C10110UFt c10110UFt = this.LIZ;
        int iHashCode = (c10110UFt == null ? 0 : c10110UFt.hashCode()) * 31;
        0OGs r0 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        Integer num = this.LIZJ;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RelationLabelMeta(textInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", avatarInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", iconInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
