package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.1W3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C236781W3u {
    public final List<String> LIZ;
    public InterfaceC236711W3n LIZIZ;

    public C236781W3u(C236781W3u c236781W3u) {
        this.LIZ = new ArrayList(c236781W3u.LIZ);
        this.LIZIZ = c236781W3u.LIZIZ;
    }

    public C236781W3u(String... strArr) {
        this.LIZ = Arrays.asList(strArr);
    }

    public final boolean LIZ(int i, String str) {
        if (i >= this.LIZ.size()) {
            return false;
        }
        boolean z = i == this.LIZ.size() - 1;
        String str2 = (String) ListProtector.get(this.LIZ, i);
        if (!str2.equals("**")) {
            boolean z2 = str2.equals(str) || str2.equals("*");
            if (!z) {
                if (i != this.LIZ.size() - 2) {
                    return false;
                }
                if (!((String) ListProtector.get(this.LIZ, r1.size() - 1)).equals("**")) {
                    return false;
                }
            }
            return z2;
        }
        if (z) {
            return true;
        }
        if (!((String) ListProtector.get(this.LIZ, i + 1)).equals(str)) {
            int i2 = i + 1;
            if (i2 < this.LIZ.size() - 1) {
                return false;
            }
            return ((String) ListProtector.get(this.LIZ, i2)).equals(str);
        }
        if (i != this.LIZ.size() - 2) {
            if (i != this.LIZ.size() - 3) {
                return false;
            }
            if (!((String) ListProtector.get(this.LIZ, r1.size() - 1)).equals("**")) {
                return false;
            }
        }
        return true;
    }

    public final int LIZIZ(int i, String str) {
        if ("__container".equals(str)) {
            return 0;
        }
        if (((String) ListProtector.get(this.LIZ, i)).equals("**")) {
            return (i != this.LIZ.size() - 1 && ((String) ListProtector.get(this.LIZ, i + 1)).equals(str)) ? 2 : 0;
        }
        return 1;
    }

    public final boolean LIZJ(int i, String str) {
        if ("__container".equals(str)) {
            return true;
        }
        if (i >= this.LIZ.size()) {
            return false;
        }
        return ((String) ListProtector.get(this.LIZ, i)).equals(str) || ((String) ListProtector.get(this.LIZ, i)).equals("**") || ((String) ListProtector.get(this.LIZ, i)).equals("*");
    }

    public final boolean LIZLLL(int i, String str) {
        return "__container".equals(str) || i < this.LIZ.size() - 1 || ((String) ListProtector.get(this.LIZ, i)).equals("**");
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KeyPath{keys=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(",resolved=");
        sbLIZ.append(this.LIZIZ != null);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
