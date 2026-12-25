package X;

import b6s.c;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import javax.net.ssl.SSLSocket;

/* renamed from: X.064U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C064U {
    public static final C064U LJ;
    public static final C064U LJFF;
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final String[] LIZJ;
    public final String[] LIZLLL;

    static {
        C064X c064x = C064X.LJIILLIIL;
        C064X c064x2 = C064X.LJIIZILJ;
        C064X c064x3 = C064X.LJIJ;
        C064X c064x4 = C064X.LJIJI;
        C064X c064x5 = C064X.LJIJJ;
        C064X c064x6 = C064X.LJIIJ;
        C064X c064x7 = C064X.LJIIL;
        C064X c064x8 = C064X.LJIIJJI;
        C064X c064x9 = C064X.LJIILIIL;
        C064X c064x10 = C064X.LJIILL;
        C064X c064x11 = C064X.LJIILJJIL;
        C064X[] c064xArr = {c064x, c064x2, c064x3, c064x4, c064x5, c064x6, c064x7, c064x8, c064x9, c064x10, c064x11};
        C064X[] c064xArr2 = {c064x, c064x2, c064x3, c064x4, c064x5, c064x6, c064x7, c064x8, c064x9, c064x10, c064x11, C064X.LJIIIIZZ, C064X.LJIIIZ, C064X.LJI, C064X.LJII, C064X.LJ, C064X.LJFF, C064X.LIZLLL};
        C0733064d c0733064d = new C0733064d(true);
        c0733064d.LIZIZ(c064xArr);
        EnumC0752064w enumC0752064w = EnumC0752064w.TLS_1_3;
        EnumC0752064w enumC0752064w2 = EnumC0752064w.TLS_1_2;
        c0733064d.LIZLLL(enumC0752064w, enumC0752064w2);
        c0733064d.LIZLLL = true;
        new C064U(c0733064d);
        EnumC0752064w enumC0752064w3 = EnumC0752064w.TLS_1_0;
        EnumC0752064w[] enumC0752064wArr = {enumC0752064w, enumC0752064w2, EnumC0752064w.TLS_1_1, enumC0752064w3};
        EnumC0752064w[] enumC0752064wArr2 = {enumC0752064w, enumC0752064w2};
        C0733064d c0733064d2 = new C0733064d(true);
        c0733064d2.LIZIZ(c064xArr2);
        if (!C047305ud.LIZIZ().LJIIJJI.get()) {
            enumC0752064wArr = enumC0752064wArr2;
        }
        c0733064d2.LIZLLL(enumC0752064wArr);
        c0733064d2.LIZLLL = true;
        LJ = new C064U(c0733064d2);
        C0733064d c0733064d3 = new C0733064d(true);
        c0733064d3.LIZIZ(c064xArr2);
        c0733064d3.LIZLLL(enumC0752064w3);
        c0733064d3.LIZLLL = true;
        new C064U(c0733064d3);
        LJFF = new C064U(new C0733064d(false));
    }

    public C064U(C0733064d c0733064d) {
        this.LIZ = c0733064d.LIZ;
        this.LIZJ = c0733064d.LIZIZ;
        this.LIZLLL = c0733064d.LIZJ;
        this.LIZIZ = c0733064d.LIZLLL;
    }

    public final boolean LIZ(SSLSocket sSLSocket) {
        if (!this.LIZ) {
            return false;
        }
        String[] strArr = this.LIZLLL;
        if (strArr != null && !c.LJIIZILJ(c.LJIILJJIL, strArr, sSLSocket.getEnabledProtocols())) {
            return false;
        }
        String[] strArr2 = this.LIZJ;
        return strArr2 == null || c.LJIIZILJ(C064X.LIZIZ, strArr2, sSLSocket.getEnabledCipherSuites());
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C064U)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        C064U c064u = (C064U) obj;
        boolean z = this.LIZ;
        if (z != c064u.LIZ) {
            return false;
        }
        return !z || (Arrays.equals(this.LIZJ, c064u.LIZJ) && Arrays.equals(this.LIZLLL, c064u.LIZLLL) && this.LIZIZ == c064u.LIZIZ);
    }

    public final int hashCode() {
        if (this.LIZ) {
            return ((((527 + Arrays.hashCode(this.LIZJ)) * 31) + Arrays.hashCode(this.LIZLLL)) * 31) + (!this.LIZIZ ? 1 : 0);
        }
        return 17;
    }

    public final String toString() {
        String string;
        if (!this.LIZ) {
            return "ConnectionSpec()";
        }
        String[] strArr = this.LIZJ;
        String string2 = "[all enabled]";
        if (strArr != null) {
            ArrayList arrayList = new ArrayList(strArr.length);
            for (String str : strArr) {
                arrayList.add(C064X.LIZ(str));
            }
            string = Collections.unmodifiableList(arrayList).toString();
        } else {
            string = "[all enabled]";
        }
        String[] strArr2 = this.LIZLLL;
        if (strArr2 != null) {
            ArrayList arrayList2 = new ArrayList(strArr2.length);
            for (String str2 : strArr2) {
                arrayList2.add(EnumC0752064w.forJavaName(str2));
            }
            string2 = Collections.unmodifiableList(arrayList2).toString();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConnectionSpec(cipherSuites=");
        sbLIZ.append(string);
        sbLIZ.append(", tlsVersions=");
        sbLIZ.append(string2);
        sbLIZ.append(", supportsTlsExtensions=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(")");
        return 02y4.LIZIZ(sbLIZ);
    }
}
