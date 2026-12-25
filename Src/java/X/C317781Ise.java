package X;

/* renamed from: X.1Ise, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317781Ise {
    public final int LIZ;
    public final int LIZIZ;

    public C317781Ise(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C317781Ise)) {
            return false;
        }
        C317781Ise c317781Ise = (C317781Ise) obj;
        return this.LIZ == c317781Ise.LIZ && this.LIZIZ == c317781Ise.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WebAutomationSelectionChange(previousPosition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
