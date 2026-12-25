package X;

/* renamed from: X.1W4M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W4M implements C1W44 {
    public final String LIZ;
    public final C1W4O LIZIZ;

    public C1W4M(String str, C1W4O c1w4o) {
        this.LIZ = str;
        this.LIZIZ = c1w4o;
    }

    @Override // X.C1W44
    public final C1W47 LIZ(C236601W3c c236601W3c, C1W4A c1w4a) {
        if (c236601W3c.LLJJL) {
            return new C1W4L(this);
        }
        C1W3Y.LIZIZ("Animation contains merge paths but they are disabled.");
        return null;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MergePaths{mode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
