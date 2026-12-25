package X;

import java.util.Arrays;

/* renamed from: X.1PSW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PSW extends C1PSV {
    public final String LL;

    public C1PSW(String str) {
        this.LL = str;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C1PSV c1psv = (C1PSV) obj;
        if (3 != c1psv.zza()) {
            return 3 - c1psv.zza();
        }
        String str = this.LL;
        int length = str.length();
        String str2 = ((C1PSW) c1psv).LL;
        return length != str2.length() ? str.length() - str2.length() : str.compareTo(str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C1PSW.class == obj.getClass()) {
            return this.LL.equals(((C1PSW) obj).LL);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{3, this.LL});
    }

    public final String toString() {
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\"");
        sbLIZ.append(str);
        sbLIZ.append("\"");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C1PSV
    public final int zza() {
        return 3;
    }
}
