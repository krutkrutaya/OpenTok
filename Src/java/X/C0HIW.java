package X;

/* renamed from: X.0HIW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HIW extends C0HIU {
    public final String LIZ;
    public final String LIZIZ;

    public C0HIW(String str, String str2) {
        if (str == null) {
            throw new NullPointerException("Null libraryName");
        }
        this.LIZ = str;
        if (str2 == null) {
            throw new NullPointerException("Null version");
        }
        this.LIZIZ = str2;
    }

    @Override // X.C0HIU
    public final String LIZ() {
        return this.LIZ;
    }

    @Override // X.C0HIU
    public final String LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0HIU)) {
            return false;
        }
        C0HIU c0hiu = (C0HIU) obj;
        return this.LIZ.equals(c0hiu.LIZ()) && this.LIZIZ.equals(c0hiu.LIZIZ());
    }

    public final int hashCode() {
        return ((this.LIZ.hashCode() ^ 1000003) * 1000003) ^ this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LibraryVersion{libraryName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", version=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
