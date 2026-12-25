package X;

/* renamed from: X.0jdx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90730jdx extends AbstractC82580jEc {
    public final int LLJJJIL;

    public C90730jdx(int i) {
        this.LLJJJIL = i;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C90730jdx) && ((C90730jdx) r3).LLJJJIL == this.LLJJJIL;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C90730jdx) && ((C90730jdx) r3).LLJJJIL == this.LLJJJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C90730jdx) && this.LLJJJIL == ((C90730jdx) obj).LLJJJIL;
    }

    public final int hashCode() {
        return this.LLJJJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaSkuSkeletonVO(type=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
