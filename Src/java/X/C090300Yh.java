package X;

import android.content.LocusId;
import android.os.Build;
import android.text.TextUtils;

/* renamed from: X.00Yh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C090300Yh {
    public final String LIZ;
    public final LocusId LIZIZ;

    public C090300Yh(String str) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("id cannot be empty");
        }
        this.LIZ = str;
        if (Build.VERSION.SDK_INT >= 29) {
            this.LIZIZ = new LocusId(str);
        } else {
            this.LIZIZ = null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C090300Yh.class != obj.getClass()) {
            return false;
        }
        C090300Yh c090300Yh = (C090300Yh) obj;
        String str = this.LIZ;
        return str == null ? c090300Yh.LIZ == null : str.equals(c090300Yh.LIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return 31 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LocusIdCompat[");
        int length = this.LIZ.length();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(length);
        sbLIZ2.append("_chars");
        sbLIZ.append(C753602y4.LIZIZ(sbLIZ2));
        sbLIZ.append("]");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
