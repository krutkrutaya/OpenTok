package X;

import java.io.Serializable;
import java.util.Objects;

/* renamed from: X.1QW5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QW5 implements Cloneable, Serializable {
    public static final long serialVersionUID = -6437800749411518984L;
    public final String LL;
    public final String LLJJIJI;

    public C1QW5(String str, String str2) {
        if (str == null) {
            throw new IllegalArgumentException("Name may not be null");
        }
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public Object clone() {
        return super.clone();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1QW5)) {
            return false;
        }
        C1QW5 c1qw5 = (C1QW5) obj;
        return this.LL.equals(c1qw5.LL) && Objects.equals(this.LLJJIJI, c1qw5.LLJJIJI);
    }

    public String getName() {
        return this.LL;
    }

    public String getValue() {
        return this.LLJJIJI;
    }

    public int hashCode() {
        return Objects.hash(this.LL, this.LLJJIJI);
    }

    public String toString() {
        if (this.LLJJIJI == null) {
            return this.LL;
        }
        StringBuilder sb = new StringBuilder(this.LL.length() + 1 + this.LLJJIJI.length());
        sb.append(this.LL);
        sb.append("=");
        sb.append(this.LLJJIJI);
        return sb.toString();
    }
}
