package X;

/* renamed from: X.1ANG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ANG {
    public final String LIZ;
    public final long LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C1ANG() {
        this(0);
    }

    public /* synthetic */ C1ANG(int i) {
        this(0L, "", 0.0f, 0.0f);
    }

    public C1ANG(long j, String str, float f, float f2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = f;
        this.LIZLLL = f2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageInfo(mimeType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sizeInBytes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
