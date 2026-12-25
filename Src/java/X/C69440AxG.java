package X;

import com.bytedance.bpea.basics.Cert;

/* renamed from: X.0AxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69440AxG {
    public String LIZ;
    public final Cert LIZIZ;
    public final Cert LIZJ;

    public C69440AxG(String str, Cert cert, Cert cert2, int i) {
        str = (i & 1) != 0 ? "" : str;
        cert = (i & 2) != 0 ? null : cert;
        cert2 = (i & 4) != 0 ? null : cert2;
        this.LIZ = str;
        this.LIZIZ = cert;
        this.LIZJ = cert2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BpeaData(bpeaAction=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bpeaCert=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", decryptCert=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
