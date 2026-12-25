package X;

import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0n2P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n2P implements Map.Entry<String, String>, Cloneable {
    public final String LL;
    public String LLJJIJI;
    public final 0RhF LLJJIJIIJIL;

    public C0n2P(String str, String str2, 0RhF r5) {
        if (str == null) {
            throw new IllegalArgumentException("Object must not be null");
        }
        this.LL = str.trim();
        if (str.length() == 0) {
            throw new IllegalArgumentException("String must not be empty");
        }
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r5;
    }

    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException e) {
            throw new RuntimeException(e);
        }
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0n2P.class != obj.getClass()) {
            return false;
        }
        C0n2P c0n2P = (C0n2P) obj;
        String str = this.LL;
        if (str != null) {
            if (!str.equals(c0n2P.LL)) {
                return false;
            }
        } else if (c0n2P.LL != null) {
            return false;
        }
        String str2 = this.LLJJIJI;
        String str3 = c0n2P.LLJJIJI;
        return str2 != null ? str2.equals(str3) : str3 == null;
    }

    @Override // java.util.Map.Entry
    public final /* bridge */ /* synthetic */ String getKey() {
        return this.LL;
    }

    @Override // java.util.Map.Entry
    public final /* bridge */ /* synthetic */ String getValue() {
        return this.LLJJIJI;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.LLJJIJI;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final String setValue(String str) {
        String str2;
        int iLIZJ;
        String str3 = str;
        0RhF r2 = this.LLJJIJIIJIL;
        int iLIZJ2 = r2.LIZJ(this.LL);
        if (iLIZJ2 == -1 || (str2 = r2.LLJJIJIIJIL[iLIZJ2]) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0RhF r1 = this.LLJJIJIIJIL;
        if (r1 != null && (iLIZJ = r1.LIZJ(this.LL)) != -1) {
            this.LLJJIJIIJIL.LLJJIJIIJIL[iLIZJ] = str3;
        }
        this.LLJJIJI = str3;
        return str2;
    }
}
