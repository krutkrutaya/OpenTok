package X;

import android.text.TextUtils;
import java.lang.reflect.Type;

/* renamed from: X.0zd5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225420zd5 {
    public final Type LIZ;
    public final String LIZIZ;
    public int LIZJ = Integer.MIN_VALUE;

    public C225420zd5(String str, Type type) {
        this.LIZ = type;
        this.LIZIZ = str;
    }

    public final String LIZ() {
        if (TextUtils.isEmpty(this.LIZIZ)) {
            return this.LIZ.toString();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.toString());
        sbLIZ.append("(");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(")");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C225420zd5)) {
            return false;
        }
        C225420zd5 c225420zd5 = (C225420zd5) obj;
        Type type = c225420zd5.LIZ;
        Type type2 = this.LIZ;
        if (type != type2 && (type == null || !type.equals(type2))) {
            return false;
        }
        String str = c225420zd5.LIZIZ;
        String str2 = this.LIZIZ;
        return str == str2 || (str != null && str.equals(str2));
    }

    public final int hashCode() {
        if (this.LIZJ == Integer.MIN_VALUE) {
            int iHashCode = this.LIZ.hashCode();
            String str = this.LIZIZ;
            this.LIZJ = iHashCode ^ (str == null ? 0 : str.hashCode());
        }
        return this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServiceKey{");
        sbLIZ.append(String.valueOf(this.LIZ));
        sbLIZ.append(" ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
