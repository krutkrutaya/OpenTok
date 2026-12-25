package X;

import java.util.List;

/* renamed from: X.0pty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177820pty extends AbstractC177830ptz {
    public final String LIZ;
    public final List<String> LIZIZ;

    public C177820pty(String str, List<String> list) {
        if (str == null) {
            throw new NullPointerException("Null userAgent");
        }
        this.LIZ = str;
        this.LIZIZ = list;
    }

    @Override // X.AbstractC177830ptz
    public final List<String> LIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC177830ptz
    public final String LIZIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC177830ptz)) {
            return false;
        }
        AbstractC177830ptz abstractC177830ptz = (AbstractC177830ptz) obj;
        return this.LIZ.equals(abstractC177830ptz.LIZIZ()) && this.LIZIZ.equals(abstractC177830ptz.LIZ());
    }

    public final int hashCode() {
        return ((this.LIZ.hashCode() ^ 1000003) * 1000003) ^ this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeartBeatResult{userAgent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", usedDates=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
