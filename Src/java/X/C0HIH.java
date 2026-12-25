package X;

/* renamed from: X.0HIH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HIH implements 0BJp {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ 05Kr LIZIZ;

    public C0HIH(String str, 05Kr r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final void LIZLLL(String str, boolean z) {
        boolean z2 = 0A3U.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("download df: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        sbLIZ.append(" onSuccess");
        02y4.LIZIZ(sbLIZ);
        this.LIZIZ.element = true;
    }

    public final void LJ(int i, String str, boolean z) {
        this.LIZIZ.element = false;
        boolean z2 = 0A3U.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("install ");
        sbLIZ.append(str);
        sbLIZ.append(" failed, reason: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
    }
}
