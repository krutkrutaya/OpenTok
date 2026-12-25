package X;

/* renamed from: X.06rH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C263306rH {
    public final int LIZ;
    public final EnumC263606rK LIZIZ;

    public C263306rH(int i, EnumC263606rK enumC263606rK) {
        this.LIZ = i;
        this.LIZIZ = enumC263606rK;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C263306rH)) {
            return false;
        }
        C263306rH c263306rH = (C263306rH) obj;
        return this.LIZ == c263306rH.LIZ && this.LIZIZ == c263306rH.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReadResult(pct=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
