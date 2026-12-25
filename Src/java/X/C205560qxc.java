package X;

import b6s.c;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* renamed from: X.0qxc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205560qxc extends 066C {
    public final Method LIZJ;
    public final Method LIZLLL;
    public final Method LJ;
    public final Class<?> LJFF;
    public final Class<?> LJI;

    public C205560qxc(Method method, Method method2, Method method3, Class<?> cls, Class<?> cls2) {
        this.LIZJ = method;
        this.LIZLLL = method2;
        this.LJ = method3;
        this.LJFF = cls;
        this.LJI = cls2;
    }

    public final void LIZ(SSLSocket sSLSocket) {
        try {
            03Ir.d0(this.LJ, (Object) null, new Object[]{sSLSocket}, new 03Iq("ezR2SBYqDITVW0MkVxyFal/WmgXgBLgsMTyk2yhob+vxM3MeBAU+nnjTDi43hTG+KytwSslNHuHy4pdfTaQ0JmYG4BZRp9+PiEm/ZB2fbP9fh4YCc9xBE1thz1US6g==", (String[]) null));
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw c.LIZ("unable to remove alpn", e);
        }
    }

    public final void LJFF(SSLSocket sSLSocket, String str, List<063e> list) throws IllegalArgumentException {
        try {
            03Ir.d0(this.LIZJ, (Object) null, new Object[]{sSLSocket, Proxy.newProxyInstance(066C.class.getClassLoader(), new Class[]{this.LJFF, this.LJI}, new C205570qxd(066C.LIZIZ(list)))}, new 03Iq("ezR2SBYqDITVW0MkVxyFal/WmgXgBLgsMTyk2yhob+vxM3MeBAU+nnjTDi43hTG+KytwSMBXHfrd9oteaqAmCAzd0OyHh9Ra2OgLFUrgBlSh6N4lERMKlro9szBTUBYquT0xbfwNqCdx2uWgP3UmmMurcLw3t0GmFdIXaEP6OxTFdyzOWePuVQ==", (String[]) null));
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw c.LIZ("unable to set alpn", e);
        }
    }

    public final String LJIIIIZZ(SSLSocket sSLSocket) {
        try {
            C205570qxd c205570qxd = (C205570qxd) Proxy.getInvocationHandler(03Ir.d0(this.LIZLLL, (Object) null, new Object[]{sSLSocket}, new 03Iq("ezR2SBYqDITVW0MkVxyFal/WmgXgBLgsMTyk2yhob+vxM3MeBAU+nnjTDi43hTG+KytwTMpNKPbW5ppPW6gFP3AEWRgSPqTJKf7+lHKgjWrElJpMAL0lRE1aGMZ9uLf+EYjHioD/O6yhvDkaW4Fuu40nyXI=", (String[]) null)));
            boolean z = c205570qxd.LIZIZ;
            if (!z && c205570qxd.LIZJ == null) {
                066C.LIZ.LJIIJJI(4, "ALPN callback dropped: HTTP/2 is disabled. Is alpn-boot on the boot class path?", (Throwable) null);
                return null;
            }
            if (z) {
                return null;
            }
            return c205570qxd.LIZJ;
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw c.LIZ("unable to get selected protocol", e);
        }
    }
}
