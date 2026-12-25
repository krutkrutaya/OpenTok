package X;

/* renamed from: X.0s4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C126640s4y {
    public final String LIZ;
    public boolean LIZIZ;

    public C126640s4y(String str) {
        this.LIZ = str;
    }

    public final void LIZ(boolean z) {
        if (z || this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" load skipped: disabled by config, ");
        sbLIZ.append(0yvH.LIZIZ());
        C131190sMl.LIZLLL(02y4.LIZIZ(sbLIZ));
    }
}
