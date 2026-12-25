package X;

import b6s.c;
import java.net.Proxy;
import java.net.ProxySelector;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;

/* renamed from: X.0ODR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0ODR {
    public final 06wQ LIZ;
    public final 065P LIZIZ;
    public final SocketFactory LIZJ;
    public final 0656 LIZLLL;
    public final List<063e> LJ;
    public final List<064U> LJFF;
    public final ProxySelector LJI;
    public final Proxy LJII;
    public final SSLSocketFactory LJIIIIZZ;
    public final HostnameVerifier LJIIIZ;
    public final 0652 LJIIJ;
    public final 0OtC LJIIJJI;

    public C0ODR() {
        throw null;
    }

    public C0ODR(String str, int i, 065P r5, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, 0652 r9, 0656 r10, Proxy proxy, List<063e> list, List<064U> list2, ProxySelector proxySelector, 0OtC r15) {
        06wV r1 = new 06wV();
        r1.LJIIJJI(sSLSocketFactory != null ? "https" : "http");
        r1.LJFF(str);
        r1.LJII(i);
        this.LIZ = r1.LIZLLL();
        if (r5 == null) {
            throw new NullPointerException("dns == null");
        }
        this.LIZIZ = r5;
        if (socketFactory == null) {
            throw new NullPointerException("socketFactory == null");
        }
        this.LIZJ = socketFactory;
        if (r10 == null) {
            throw new NullPointerException("proxyAuthenticator == null");
        }
        this.LIZLLL = r10;
        if (list == null) {
            throw new NullPointerException("protocols == null");
        }
        this.LJ = c.LJIILIIL(list);
        if (list2 == null) {
            throw new NullPointerException("connectionSpecs == null");
        }
        this.LJFF = c.LJIILIIL(list2);
        if (proxySelector == null) {
            throw new NullPointerException("proxySelector == null");
        }
        this.LJI = proxySelector;
        this.LJII = proxy;
        this.LJIIIIZZ = sSLSocketFactory;
        this.LJIIIZ = hostnameVerifier;
        this.LJIIJ = r9;
        this.LJIIJJI = r15;
    }

    public final boolean LIZ(C0ODR c0odr) {
        return this.LIZIZ.equals(c0odr.LIZIZ) && this.LIZLLL.equals(c0odr.LIZLLL) && this.LJ.equals(c0odr.LJ) && this.LJFF.equals(c0odr.LJFF) && this.LJI.equals(c0odr.LJI) && c.LJIIJ(this.LJII, c0odr.LJII) && c.LJIIJ(this.LJIIIIZZ, c0odr.LJIIIIZZ) && c.LJIIJ(this.LJIIIZ, c0odr.LJIIIZ) && c.LJIIJ(this.LJIIJ, c0odr.LJIIJ) && this.LIZ.LJ == c0odr.LIZ.LJ;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0ODR)) {
            return false;
        }
        C0ODR c0odr = (C0ODR) obj;
        return this.LIZ.equals(c0odr.LIZ) && LIZ(c0odr);
    }

    public final int hashCode() {
        int iHashCode = (((((((((((527 + this.LIZ.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31;
        Proxy proxy = this.LJII;
        int iHashCode2 = (iHashCode + (proxy != null ? proxy.hashCode() : 0)) * 31;
        SSLSocketFactory sSLSocketFactory = this.LJIIIIZZ;
        int iHashCode3 = (iHashCode2 + (sSLSocketFactory != null ? sSLSocketFactory.hashCode() : 0)) * 31;
        HostnameVerifier hostnameVerifier = this.LJIIIZ;
        int iHashCode4 = (iHashCode3 + (hostnameVerifier != null ? hostnameVerifier.hashCode() : 0)) * 31;
        0652 r0 = this.LJIIJ;
        return iHashCode4 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Address{");
        sb.append(this.LIZ.LIZLLL);
        sb.append(":");
        sb.append(this.LIZ.LJ);
        if (this.LJII != null) {
            sb.append(", proxy=");
            sb.append(this.LJII);
        } else {
            sb.append(", proxySelector=");
            sb.append(this.LJI);
        }
        sb.append("}");
        return sb.toString();
    }
}
