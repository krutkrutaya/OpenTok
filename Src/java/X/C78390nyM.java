package X;

/* renamed from: X.0nyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78390nyM implements 0PP4 {
    public final int LIZ;
    public final int LIZIZ;

    public C78390nyM(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C78390nyM)) {
            return false;
        }
        C78390nyM c78390nyM = (C78390nyM) obj;
        return this.LIZ == c78390nyM.LIZ && this.LIZIZ == c78390nyM.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MagicAsyncInEditorProPushViewConfig(msgContentResId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", actionBtnContentResId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
