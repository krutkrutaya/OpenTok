package X;

import android.os.Build;
import android.util.Log;
import b6s.c;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.security.NoSuchAlgorithmException;
import java.security.cert.X509Certificate;
import java.util.List;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;

/* renamed from: X.066D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C066D extends C066C {
    public final C46060OkI<Socket> LIZJ;
    public final C46060OkI<Socket> LIZLLL;
    public final C46060OkI<Socket> LJ;
    public final C46060OkI<Socket> LJFF;
    public final C066N LJI;

    public C066D(Class<?> cls, C46060OkI<Socket> c46060OkI, C46060OkI<Socket> c46060OkI2, C46060OkI<Socket> c46060OkI3, C46060OkI<Socket> c46060OkI4) throws NoSuchMethodException, ClassNotFoundException, SecurityException {
        Method method;
        Method method2;
        Method method3;
        try {
            Class<?> cls2 = Class.forName("dalvik.system.CloseGuard");
            method = cls2.getMethod("get", new Class[0]);
            method3 = cls2.getMethod("open", String.class);
            method2 = cls2.getMethod("warnIfOpen", new Class[0]);
        } catch (Exception unused) {
            method = null;
            method2 = null;
            method3 = null;
        }
        this.LJI = new C066N(method, method3, method2);
        this.LIZJ = c46060OkI;
        this.LIZLLL = c46060OkI2;
        this.LJ = c46060OkI3;
        this.LJFF = c46060OkI4;
    }

    public static boolean LJIILIIL(Class cls, String str, Object obj) {
        try {
            try {
                return ((Boolean) cls.getMethod("isCleartextTrafficPermitted", String.class).invoke(obj, str)).booleanValue();
            } catch (NoSuchMethodException unused) {
                return ((Boolean) cls.getMethod("isCleartextTrafficPermitted", new Class[0]).invoke(obj, new Object[0])).booleanValue();
            }
        } catch (NoSuchMethodException unused2) {
            return true;
        }
    }

    @Override // X.C066C
    public final AbstractC0780065y LIZJ(X509TrustManager x509TrustManager) throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        try {
            Class<?> cls = Class.forName("android.net.http.X509TrustManagerExtensions");
            final Object objNewInstance = cls.getConstructor(X509TrustManager.class).newInstance(x509TrustManager);
            final Method method = cls.getMethod("checkServerTrusted", X509Certificate[].class, String.class, String.class);
            return new AbstractC0780065y(objNewInstance, method) { // from class: X.066B
                public final Object LIZ;
                public final Method LIZIZ;

                {
                    this.LIZ = objNewInstance;
                    this.LIZIZ = method;
                }

                @Override // X.AbstractC0780065y
                public final List LIZ(String str, List list) throws SSLPeerUnverifiedException {
                    try {
                        return (List) 03Ir.d0(this.LIZIZ, this.LIZ, new Object[]{list.toArray(new X509Certificate[list.size()]), "RSA", str}, new 03Iq("ezR2SBYqDITVW0MkVxyFal/WmgXgBLgsMTyv0SdNafYoXLgheKyn58Q8KhK3RbU4CNhN7Vujb8RFesP1KsmAWDLaP1pbUFQ8GUKfTxeiLcyLqJSniNHmmzITLDj2vB26HSYDXw==", (String[]) null));
                    } catch (IllegalAccessException e) {
                        throw new AssertionError(e);
                    } catch (InvocationTargetException e2) {
                        SSLPeerUnverifiedException sSLPeerUnverifiedException = new SSLPeerUnverifiedException(e2.getMessage());
                        sSLPeerUnverifiedException.initCause(e2);
                        throw sSLPeerUnverifiedException;
                    }
                }

                public final boolean equals(Object obj) {
                    return obj instanceof C066B;
                }

                public final int hashCode() {
                    return 0;
                }
            };
        } catch (Exception unused) {
            return super.LIZJ(x509TrustManager);
        }
    }

    @Override // X.C066C
    public final 0qxj LIZLLL(X509TrustManager x509TrustManager) throws NoSuchMethodException, SecurityException {
        try {
            Method declaredMethod = x509TrustManager.getClass().getDeclaredMethod("findTrustAnchorByIssuerAndSignature", X509Certificate.class);
            declaredMethod.setAccessible(true);
            return new 0qxg(x509TrustManager, declaredMethod);
        } catch (NoSuchMethodException unused) {
            return super.LIZLLL(x509TrustManager);
        }
    }

    @Override // X.C066C
    public void LJFF(SSLSocket sSLSocket, String str, List<EnumC0708063e> list) throws Throwable {
        if (str != null) {
            this.LIZJ.LIZJ(sSLSocket, Boolean.TRUE);
            this.LIZLLL.LIZJ(sSLSocket, str);
        }
        C46060OkI<Socket> c46060OkI = this.LJFF;
        if (c46060OkI == null || c46060OkI.LIZ(sSLSocket.getClass()) == null) {
            return;
        }
        Object[] objArr = new Object[1];
        C040505rn c040505rn = new C040505rn();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            EnumC0708063e enumC0708063e = (EnumC0708063e) ListProtector.get(list, i);
            if (enumC0708063e != EnumC0708063e.HTTP_1_0) {
                c040505rn.LJLIIIL(enumC0708063e.toString().length());
                c040505rn.LLIIIZ(enumC0708063e.toString());
            }
        }
        objArr[0] = c040505rn.LJJZZIII();
        C46060OkI<Socket> c46060OkI2 = this.LJFF;
        c46060OkI2.getClass();
        try {
            c46060OkI2.LIZIZ(sSLSocket, objArr);
        } catch (InvocationTargetException e) {
            Throwable targetException = e.getTargetException();
            if (targetException instanceof RuntimeException) {
                throw targetException;
            }
            AssertionError assertionError = new AssertionError("Unexpected exception");
            assertionError.initCause(targetException);
            throw assertionError;
        }
    }

    @Override // X.C066C
    public final void LJI(Socket socket, InetSocketAddress inetSocketAddress, int i) throws IOException {
        try {
            socket.connect(inetSocketAddress, i);
        } catch (AssertionError e) {
            if (!c.LJIILLIIL(e)) {
                throw e;
            }
            throw new IOException(e);
        } catch (ClassCastException e2) {
            if (Build.VERSION.SDK_INT != 26) {
                throw e2;
            }
            IOException iOException = new IOException("Exception in connect");
            iOException.initCause(e2);
            throw iOException;
        } catch (SecurityException e3) {
            IOException iOException2 = new IOException("Exception in connect");
            iOException2.initCause(e3);
            throw iOException2;
        }
    }

    @Override // X.C066C
    public final SSLContext LJII() {
        try {
            return SSLContext.getInstance("TLS");
        } catch (NoSuchAlgorithmException e) {
            throw new IllegalStateException("No TLS provider", e);
        }
    }

    @Override // X.C066C
    public String LJIIIIZZ(SSLSocket sSLSocket) throws Throwable {
        C46060OkI<Socket> c46060OkI = this.LJ;
        if (c46060OkI == null) {
            return null;
        }
        if (!(c46060OkI.LIZ(sSLSocket.getClass()) != null)) {
            return null;
        }
        C46060OkI<Socket> c46060OkI2 = this.LJ;
        Object[] objArr = new Object[0];
        c46060OkI2.getClass();
        try {
            byte[] bArr = (byte[]) c46060OkI2.LIZIZ(sSLSocket, objArr);
            if (bArr != null) {
                return new String(bArr, c.LJIIIIZZ);
            }
            return null;
        } catch (InvocationTargetException e) {
            Throwable targetException = e.getTargetException();
            if (targetException instanceof RuntimeException) {
                throw targetException;
            }
            AssertionError assertionError = new AssertionError("Unexpected exception");
            assertionError.initCause(targetException);
            throw assertionError;
        }
    }

    @Override // X.C066C
    public final Object LJIIIZ() {
        C066N c066n = this.LJI;
        Method method = c066n.LIZ;
        if (method != null) {
            try {
                Object objD0 = 03Ir.d0(method, (Object) null, new Object[0], new 03Iq("ezR2SBYqDITVW0MkVxyFal/WmgXgBLgsMTyv0SdNafYoXLgheKyn58Q8Kgy3Ra9+CfULKv2UNT1+PL1fILrGxnzwf5jSufvTX2xriWiSu59CkDv3KSP/eOP/zQmNAA==", (String[]) null));
                03Ir.d0(c066n.LIZIZ, objD0, new Object[]{"response.body().close()"}, new 03Iq("ezR2SBYqDITVW0MkVxyFal/WmgXgBLgsMTyv0SdNafYoXLgheKyn58Q8Kgy3Ra9+CfULKv2UNT1+PL1fILrGxnzwf5jSufvTX2xriWiSu59CkDv3KSP/eOP/zQmNAA==", (String[]) null));
                return objD0;
            } catch (Exception unused) {
            }
        }
        return null;
    }

    @Override // X.C066C
    public final boolean LJIIJ(String str) throws ClassNotFoundException {
        try {
            Class<?> cls = Class.forName("android.security.NetworkSecurityPolicy");
            return LJIILIIL(cls, str, cls.getMethod("getInstance", new Class[0]).invoke(null, new Object[0]));
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            return true;
        } catch (IllegalAccessException e) {
            e = e;
            throw c.LIZ("unable to determine cleartext support", e);
        } catch (IllegalArgumentException e2) {
            e = e2;
            throw c.LIZ("unable to determine cleartext support", e);
        } catch (InvocationTargetException e3) {
            e = e3;
            throw c.LIZ("unable to determine cleartext support", e);
        }
    }

    @Override // X.C066C
    public final void LJIIJJI(int i, String str, Throwable th) {
        if (th != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('\n');
            sbLIZ.append(Log.getStackTraceString(th));
            str = 02y4.LIZIZ(sbLIZ);
        }
        int length = str.length();
        int iMin = 0;
        while (iMin < length) {
            int iIndexOf = str.indexOf(10, iMin);
            if (iIndexOf == -1) {
                iIndexOf = length;
            }
            do {
                iMin = Math.min(iIndexOf, iMin + 4000);
            } while (iMin < iIndexOf);
            iMin++;
        }
    }

    @Override // X.C066C
    public final void LJIIL(Object obj, String str) {
        C066N c066n = this.LJI;
        c066n.getClass();
        if (obj != null) {
            try {
                03Ir.d0(c066n.LIZJ, obj, new Object[0], new 03Iq("ezR2SBYqDITVW0MkVxyFal/WmgXgBLgsMTyv0SdNafYoXLgheKyn58Q8Ph+gSpJ9iSoS7rRRadgdKTgbmh/lyIcI7pDXurWtD34=", (String[]) null));
                return;
            } catch (Exception unused) {
                if (0 != 0) {
                    return;
                }
            }
        }
        LJIIJJI(5, str, null);
    }
}
