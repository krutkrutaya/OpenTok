package X;

import android.text.TextUtils;

/* renamed from: X.1WCP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WCP {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C1WCP(int i, int i2, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1WCP)) {
            return false;
        }
        C1WCP c1wcp = (C1WCP) obj;
        return c1wcp.LIZ == this.LIZ && c1wcp.LIZIZ == this.LIZIZ && TextUtils.equals(c1wcp.LIZJ, this.LIZJ);
    }

    public final int hashCode() {
        return this.LIZ << (this.LIZIZ + 16);
    }
}
