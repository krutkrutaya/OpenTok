package X;

/* renamed from: X.0Cj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103710Cj1 {
    public final int LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;

    public C103710Cj1(int i, Integer num, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = num;
    }

    public /* synthetic */ C103710Cj1(int i, String str, int i2) {
        this(i, (Integer) null, (i2 & 2) != 0 ? null : str);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", brandSafetyValue=");
        sbLIZ.append(this.LIZJ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
