package X;

import java.util.Arrays;

/* renamed from: X.0B7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73100B7o extends AbstractC73090B7n {
    public String LIZ;
    public byte[] LIZIZ;
    public C0B74 LIZJ;

    /* JADX WARN: Type inference failed for: r3v3, types: [X.0B7q] */
    public final C73120B7q LIZ() {
        String strLIZIZ = "";
        if (this.LIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(" backendName");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        if (this.LIZJ == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(" priority");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        if (strLIZIZ.isEmpty()) {
            final String str = this.LIZ;
            final byte[] bArr = this.LIZIZ;
            final C0B74 c0b74 = this.LIZJ;
            return new AbstractC73080B7m(str, bArr, c0b74) { // from class: X.0B7q
                public final String LIZ;
                public final byte[] LIZIZ;
                public final C0B74 LIZJ;

                {
                    this.LIZ = str;
                    this.LIZIZ = bArr;
                    this.LIZJ = c0b74;
                }

                @Override // X.AbstractC73080B7m
                public final String LIZIZ() {
                    return this.LIZ;
                }

                @Override // X.AbstractC73080B7m
                public final byte[] LIZJ() {
                    return this.LIZIZ;
                }

                @Override // X.AbstractC73080B7m
                public final C0B74 LIZLLL() {
                    return this.LIZJ;
                }

                public final boolean equals(Object obj) {
                    if (obj == this) {
                        return true;
                    }
                    if (!(obj instanceof AbstractC73080B7m)) {
                        return false;
                    }
                    AbstractC73080B7m abstractC73080B7m = (AbstractC73080B7m) obj;
                    if (this.LIZ.equals(abstractC73080B7m.LIZIZ())) {
                        return Arrays.equals(this.LIZIZ, abstractC73080B7m instanceof C73120B7q ? ((C73120B7q) abstractC73080B7m).LIZIZ : abstractC73080B7m.LIZJ()) && this.LIZJ.equals(abstractC73080B7m.LIZLLL());
                    }
                    return false;
                }

                public final int hashCode() {
                    return ((((this.LIZ.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.LIZIZ)) * 1000003) ^ this.LIZJ.hashCode();
                }
            };
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Missing required properties:");
        sbLIZ3.append(strLIZIZ);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ3));
    }

    public final C73100B7o LIZIZ(String str) {
        if (str == null) {
            throw new NullPointerException("Null backendName");
        }
        this.LIZ = str;
        return this;
    }

    public final C73100B7o LIZJ(C0B74 c0b74) {
        if (c0b74 == null) {
            throw new NullPointerException("Null priority");
        }
        this.LIZJ = c0b74;
        return this;
    }
}
