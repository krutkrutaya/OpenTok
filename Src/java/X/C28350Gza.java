package X;

/* renamed from: X.0Gza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C28350Gza implements InterfaceC28340GzZ, Cloneable {
    public final String LL;
    public final String LLJJIJI;

    public C28350Gza(String str, String str2) {
        if (str == null) {
            throw new IllegalArgumentException("Name may not be null");
        }
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object clone() {
        return super.clone();
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InterfaceC28340GzZ)) {
            return false;
        }
        C28350Gza c28350Gza = (C28350Gza) obj;
        if (!this.LL.equals(c28350Gza.LL)) {
            return false;
        }
        String str = this.LLJJIJI;
        String str2 = c28350Gza.LLJJIJI;
        if (str == null) {
            if (str2 != null) {
                return false;
            }
        } else if (!str.equals(str2)) {
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC28340GzZ
    public final String getName() {
        return this.LL;
    }

    @Override // X.InterfaceC28340GzZ
    public final String getValue() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        return 1apm.LIZ(1apm.LIZ(17, this.LL), this.LLJJIJI);
    }

    public final String toString() {
        int length = this.LL.length();
        String str = this.LLJJIJI;
        if (str != null) {
            length += str.length() + 1;
        }
        1aph r1 = new 1aph(length);
        r1.LIZIZ(this.LL);
        if (this.LLJJIJI != null) {
            r1.LIZIZ("=");
            r1.LIZIZ(this.LLJJIJI);
        }
        return r1.toString();
    }
}
