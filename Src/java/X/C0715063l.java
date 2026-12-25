package X;

import b6s.c;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.net.monitor.OkHttpMonitorInterceptor;
import java.net.Proxy;
import java.net.ProxySelector;
import java.security.cert.CertificateParsingException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocketFactory;

/* renamed from: X.063l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0715063l {
    public AnonymousClass0656 authenticator;
    public int callTimeout;
    public AbstractC0780065y certificateChainCleaner;
    public AnonymousClass0652 certificatePinner;
    public int connectTimeout;
    public C065F connectionPool;
    public List<C064U> connectionSpecs;
    public C065O cookieJar;
    public C063W dispatcher;
    public C065P dns;
    public boolean enableBoe;
    public InterfaceC0748064s eventListenerFactory;
    public boolean followRedirects;
    public boolean followSslRedirects;
    public HostnameVerifier hostnameVerifier;
    public final List<InterfaceC145406Vw> interceptors;
    public final List<InterfaceC145406Vw> networkInterceptors;
    public int pingInterval;
    public List<EnumC0708063e> protocols;
    public Proxy proxy;
    public AnonymousClass0656 proxyAuthenticator;
    public ProxySelector proxySelector;
    public int readTimeout;
    public boolean retryOnConnectionFailure;
    public SocketFactory socketFactory;
    public SSLSocketFactory sslSocketFactory;
    public InterfaceC51580OtC ttnetDns;
    public int writeTimeout;

    public C0715063l() {
        ArrayList arrayList = new ArrayList();
        this.interceptors = arrayList;
        this.networkInterceptors = new ArrayList();
        this.dispatcher = new C063W();
        this.protocols = C060Z.LLLIIIL;
        this.connectionSpecs = C060Z.LLLIIL;
        this.eventListenerFactory = C065C.factory(C065C.NONE);
        ProxySelector proxySelector = ProxySelector.getDefault();
        this.proxySelector = proxySelector;
        if (proxySelector == null) {
            this.proxySelector = new 0rGY();
        }
        this.cookieJar = C065O.LIZ;
        this.socketFactory = SocketFactory.getDefault();
        this.hostnameVerifier = new HostnameVerifier() { // from class: X.064y
            public static List<String> LIZ(X509Certificate x509Certificate) throws CertificateParsingException {
                List<String> listLIZIZ = LIZIZ(x509Certificate, 7);
                List<String> listLIZIZ2 = LIZIZ(x509Certificate, 2);
                ArrayList arrayList2 = new ArrayList(listLIZIZ.size() + listLIZIZ2.size());
                arrayList2.addAll(listLIZIZ);
                arrayList2.addAll(listLIZIZ2);
                return arrayList2;
            }

            public static List<String> LIZIZ(X509Certificate x509Certificate, int i) throws CertificateParsingException {
                Integer num;
                Object obj;
                ArrayList arrayList2 = new ArrayList();
                try {
                    Collection<List<?>> subjectAlternativeNames = x509Certificate.getSubjectAlternativeNames();
                    if (subjectAlternativeNames == null) {
                        return Collections.emptyList();
                    }
                    for (List<?> list : subjectAlternativeNames) {
                        if (list != null && list.size() >= 2 && (num = (Integer) ListProtector.get(list, 0)) != null && num.intValue() == i && (obj = ListProtector.get(list, 1)) != null) {
                            arrayList2.add(obj);
                        }
                    }
                    return arrayList2;
                } catch (CertificateParsingException unused) {
                    return Collections.emptyList();
                }
            }

            public static boolean LIZJ(String str, X509Certificate x509Certificate) throws CertificateParsingException {
                boolean zMatches;
                String strLIZIZ;
                int length;
                try {
                    zMatches = c.LJIILLIIL.matcher(str).matches();
                } catch (IllegalArgumentException unused) {
                    zMatches = false;
                }
                if (zMatches) {
                    List<String> listLIZIZ = LIZIZ(x509Certificate, 7);
                    int size = listLIZIZ.size();
                    for (int i = 0; i < size; i++) {
                        if (!str.equalsIgnoreCase((String) ListProtector.get(listLIZIZ, i))) {
                        }
                    }
                    return false;
                }
                String lowerCase = str.toLowerCase(Locale.US);
                for (String strLIZIZ2 : LIZIZ(x509Certificate, 2)) {
                    if (lowerCase != null && lowerCase.length() != 0 && !lowerCase.startsWith(".") && !lowerCase.endsWith("..") && strLIZIZ2 != null && strLIZIZ2.length() != 0 && !strLIZIZ2.startsWith(".") && !strLIZIZ2.endsWith("..")) {
                        if (lowerCase.endsWith(".")) {
                            strLIZIZ = lowerCase;
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(lowerCase);
                            sbLIZ.append('.');
                            strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        }
                        if (!strLIZIZ2.endsWith(".")) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(strLIZIZ2);
                            sbLIZ2.append('.');
                            strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        }
                        String lowerCase2 = strLIZIZ2.toLowerCase(Locale.US);
                        if (lowerCase2.contains("*")) {
                            if (lowerCase2.startsWith("*.") && lowerCase2.indexOf(42, 1) == -1 && strLIZIZ.length() >= lowerCase2.length() && !"*.".equals(lowerCase2)) {
                                String strSubstring = lowerCase2.substring(1);
                                if (!strLIZIZ.endsWith(strSubstring) || ((length = strLIZIZ.length() - strSubstring.length()) > 0 && strLIZIZ.lastIndexOf(46, length - 1) != -1)) {
                                }
                            }
                        } else if (strLIZIZ.equals(lowerCase2)) {
                        }
                    }
                }
                return false;
                return true;
            }

            @Override // javax.net.ssl.HostnameVerifier
            public final boolean verify(String str, SSLSession sSLSession) {
                try {
                    return LIZJ(str, (X509Certificate) sSLSession.getPeerCertificates()[0]);
                } catch (SSLException unused) {
                    return false;
                }
            }
        };
        this.certificatePinner = AnonymousClass0652.LIZJ;
        C065A c065a = AnonymousClass0656.LIZ;
        this.proxyAuthenticator = c065a;
        this.authenticator = c065a;
        this.connectionPool = new C065F();
        this.dns = C065P.LIZ;
        this.followSslRedirects = true;
        this.followRedirects = true;
        this.retryOnConnectionFailure = true;
        this.callTimeout = 0;
        this.connectTimeout = 10000;
        this.readTimeout = 10000;
        this.writeTimeout = 10000;
        this.pingInterval = 0;
        this.ttnetDns = null;
        this.enableBoe = false;
        if (C062Z.LIZ().enable) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof OkHttpMonitorInterceptor) {
                    return;
                }
            }
            addInterceptor(new OkHttpMonitorInterceptor());
        }
    }

    public C0715063l(C060Z c060z) {
        ArrayList arrayList = new ArrayList();
        this.interceptors = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.networkInterceptors = arrayList2;
        this.dispatcher = c060z.LL;
        this.proxy = c060z.LLJJIJI;
        this.protocols = c060z.LLJJIJIIJIL;
        this.connectionSpecs = c060z.LLJJIJIL;
        arrayList.addAll(c060z.LLJJJ);
        arrayList2.addAll(c060z.LLJJJIL);
        this.eventListenerFactory = c060z.LLJJJJ;
        this.proxySelector = c060z.LLJJJJJIL;
        this.cookieJar = c060z.LLJJJJLIIL;
        this.socketFactory = c060z.LLJJL;
        this.sslSocketFactory = c060z.LLJJLIIIJLLLLLLLZ;
        this.certificateChainCleaner = c060z.LLJL;
        this.hostnameVerifier = c060z.LLJLIL;
        this.certificatePinner = c060z.LLJLILLLLZIIL;
        this.proxyAuthenticator = c060z.LLJLL;
        this.authenticator = c060z.LLJLLIL;
        this.connectionPool = c060z.LLJLLL;
        this.dns = c060z.LLJZ;
        this.followSslRedirects = c060z.LLJZIJLIL;
        this.followRedirects = c060z.LLL;
        this.retryOnConnectionFailure = c060z.LLLF;
        this.callTimeout = c060z.LLLFF;
        this.connectTimeout = c060z.LLLFFI;
        this.readTimeout = c060z.LLLFZ;
        this.writeTimeout = c060z.LLLI;
        this.pingInterval = c060z.LLLII;
        this.ttnetDns = c060z.LLLIIII;
        this.enableBoe = c060z.LLLIIIIL;
    }

    public C0715063l addInterceptor(InterfaceC145406Vw interfaceC145406Vw) {
        if (interfaceC145406Vw == null) {
            throw new IllegalArgumentException("interceptor == null");
        }
        this.interceptors.add(interfaceC145406Vw);
        return this;
    }

    public C0715063l addNetworkInterceptor(InterfaceC145406Vw interfaceC145406Vw) {
        if (interfaceC145406Vw == null) {
            throw new IllegalArgumentException("interceptor == null");
        }
        this.networkInterceptors.add(interfaceC145406Vw);
        return this;
    }

    public C060Z build() {
        return new C060Z(this);
    }

    public C0715063l connectTimeout(long j, TimeUnit timeUnit) {
        this.connectTimeout = c.LIZLLL(timeUnit, j);
        return this;
    }

    public C0715063l connectionPool(C065F c065f) {
        if (c065f == null) {
            throw new NullPointerException("connectionPool == null");
        }
        this.connectionPool = c065f;
        return this;
    }

    public C0715063l cookieJar(C065O c065o) {
        if (c065o == null) {
            throw new NullPointerException("cookieJar == null");
        }
        this.cookieJar = c065o;
        return this;
    }

    public C0715063l dispatcher(C063W c063w) {
        if (c063w == null) {
            throw new IllegalArgumentException("dispatcher == null");
        }
        this.dispatcher = c063w;
        return this;
    }

    public C0715063l dns(C065P c065p) {
        if (c065p == null) {
            throw new NullPointerException("dns == null");
        }
        this.dns = c065p;
        return this;
    }

    public C0715063l enableBoe(boolean z) {
        this.enableBoe = z;
        return this;
    }

    public C0715063l eventListener(C065C c065c) {
        if (c065c == null) {
            throw new NullPointerException("eventListener == null");
        }
        this.eventListenerFactory = C065C.factory(c065c);
        return this;
    }

    public C0715063l eventListenerFactory(InterfaceC0748064s interfaceC0748064s) {
        if (interfaceC0748064s == null) {
            throw new NullPointerException("eventListenerFactory == null");
        }
        this.eventListenerFactory = interfaceC0748064s;
        return this;
    }

    public C0715063l followRedirects(boolean z) {
        this.followRedirects = z;
        return this;
    }

    public C0715063l protocols(List<EnumC0708063e> list) {
        ArrayList arrayList = new ArrayList(list);
        EnumC0708063e enumC0708063e = EnumC0708063e.H2_PRIOR_KNOWLEDGE;
        if (!arrayList.contains(enumC0708063e) && !arrayList.contains(EnumC0708063e.HTTP_1_1)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("protocols must contain h2_prior_knowledge or http/1.1: ");
            sbLIZ.append(arrayList);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (arrayList.contains(enumC0708063e) && arrayList.size() > 1) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("protocols containing h2_prior_knowledge cannot use other protocols: ");
            sbLIZ2.append(arrayList);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
        }
        if (arrayList.contains(EnumC0708063e.HTTP_1_0)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("protocols must not contain http/1.0: ");
            sbLIZ3.append(arrayList);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
        }
        if (arrayList.contains(null)) {
            throw new IllegalArgumentException("protocols must not contain null");
        }
        arrayList.remove(EnumC0708063e.SPDY_3);
        this.protocols = Collections.unmodifiableList(arrayList);
        return this;
    }

    public C0715063l proxy(Proxy proxy) {
        this.proxy = proxy;
        return this;
    }

    public C0715063l readTimeout(long j, TimeUnit timeUnit) {
        this.readTimeout = c.LIZLLL(timeUnit, j);
        return this;
    }

    public C0715063l retryOnConnectionFailure(boolean z) {
        this.retryOnConnectionFailure = z;
        return this;
    }

    public C0715063l ttnetDns(InterfaceC51580OtC interfaceC51580OtC) {
        if (interfaceC51580OtC == null) {
            throw new NullPointerException("ttnetDns == null");
        }
        this.ttnetDns = interfaceC51580OtC;
        return this;
    }

    public C0715063l writeTimeout(long j, TimeUnit timeUnit) {
        this.writeTimeout = c.LIZLLL(timeUnit, j);
        return this;
    }
}
