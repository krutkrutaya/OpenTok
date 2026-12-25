package X;

import android.content.Context;

/* renamed from: X.0gGQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114570gGQ {
    public Context LIZ;
    public String LIZIZ;
    public String LIZJ;
    public boolean LIZLLL;
    public int LJ = 1;

    public final 0u9f LIZ() {
        String str;
        int i = this.LJ;
        if (i == 1 && this.LIZ == null) {
            throw new IllegalArgumentException("context is null");
        }
        String str2 = this.LIZIZ;
        if (str2 != null && (str = this.LIZJ) != null) {
            return new 0u9f(this.LIZ, str2, str, i, this.LIZLLL);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sdkName or sdkVersion is invalid. sdkName = ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sdkVersion = ");
        sbLIZ.append(this.LIZJ);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }
}
