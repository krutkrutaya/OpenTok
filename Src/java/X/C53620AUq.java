package X;

import android.text.TextUtils;

/* renamed from: X.0AUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53620AUq {
    public final boolean LIZ;
    public final String LIZIZ;
    public final long LIZJ;

    public C53620AUq(String str) {
        this.LIZIZ = str;
        if (!TextUtils.isEmpty(str)) {
            02xh r1 = new 02xh(str);
            if (r1.exists() && r1.isFile()) {
                this.LIZ = true;
                this.LIZJ = r1.length();
                return;
            }
        }
        this.LIZ = false;
        this.LIZJ = 0L;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("file");
        sbLIZ.append(": ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("  exists?");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" size: ");
        sbLIZ.append(this.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
