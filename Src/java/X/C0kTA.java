package X;

/* renamed from: X.0ktA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0ktA extends C0kt9 {
    public final long LIZIZ;

    public C0ktA(long j) {
        super(j);
        this.LIZIZ = j;
    }

    @Override // X.C0kt9
    public final long LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0ktA) && this.LIZIZ == ((C0ktA) obj).LIZIZ;
    }

    public final int hashCode() {
        return 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IapLoadingDone(collectionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
