package com.ss.lyrax.legacy.base.utils;

import X.00fM;
import X.02xh;
import X.02y4;
import X.1XRt;
import X.C330831bTU;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Environment;
import android.util.Pair;
import com.bytedance.realx.base.ContextUtils;
import com.ss.lyrax.legacy.engine.utils.LogUtil;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.security.cert.CertificateExpiredException;
import java.security.cert.CertificateFactory;
import java.security.cert.CertificateNotYetValidException;
import java.security.cert.CertificateParsingException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;
import javax.security.auth.x500.X500Principal;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class X509Util {
    public static CertificateFactory LIZ;
    public static C330831bTU LIZIZ;
    public static 1XRt LIZJ;
    public static C330831bTU LIZLLL;
    public static KeyStore LJ;
    public static KeyStore LJFF;
    public static 02xh LJI;
    public static Set<Pair<X500Principal, PublicKey>> LJII;
    public static boolean LJIIIIZZ;
    public static final Object LJIIIZ = new Object();
    public static final char[] LJIIJ = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    public static C330831bTU LIZ(KeyStore keyStore) throws NoSuchAlgorithmException, KeyStoreException {
        TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
        trustManagerFactory.init(keyStore);
        try {
            for (TrustManager trustManager : trustManagerFactory.getTrustManagers()) {
                if (trustManager instanceof X509TrustManager) {
                    try {
                        return new C330831bTU((X509TrustManager) trustManager);
                    } catch (IllegalArgumentException e) {
                        String name = trustManager.getClass().getName();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Error creating trust manager (");
                        sbLIZ.append(name);
                        sbLIZ.append("): ");
                        sbLIZ.append(e);
                        LogUtil.LIZIZ("X509Util", 02y4.LIZIZ(sbLIZ));
                    }
                }
            }
            LogUtil.LIZIZ("X509Util", "Could not find suitable trust manager");
            return null;
        } catch (RuntimeException e2) {
            LogUtil.LIZJ("X509Util", "TrustManagerFactory.getTrustManagers() unexpectedly threw: %s", e2);
            throw new KeyStoreException(e2);
        }
    }

    public static void LIZIZ() {
        synchronized (LJIIIZ) {
            LIZJ();
        }
    }

    public static void LIZJ() throws NoSuchAlgorithmException, IOException, KeyStoreException, CertificateException {
        if (LIZ == null) {
            LIZ = CertificateFactory.getInstance("X.509");
        }
        if (LIZIZ == null) {
            LIZIZ = LIZ(null);
        }
        if (!LJIIIIZZ) {
            try {
                KeyStore keyStore = KeyStore.getInstance("AndroidCAStore");
                LJFF = keyStore;
                try {
                    keyStore.load(null);
                } catch (IOException unused) {
                }
                LJI = new 02xh(Environment.getRootDirectory(), "/etc/security/cacerts");
            } catch (KeyStoreException unused2) {
            }
            LJIIIIZZ = true;
        }
        if (LJII == null) {
            LJII = new HashSet();
        }
        if (LJ == null) {
            KeyStore keyStore2 = KeyStore.getInstance(KeyStore.getDefaultType());
            LJ = keyStore2;
            try {
                keyStore2.load(null);
            } catch (IOException unused3) {
            }
        }
        if (LIZLLL == null) {
            LIZLLL = LIZ(LJ);
        }
        if (LIZJ == null) {
            LIZJ = new 1XRt();
            IntentFilter intentFilter = new IntentFilter();
            if (Build.VERSION.SDK_INT >= 26) {
                intentFilter.addAction("android.security.action.KEYCHAIN_CHANGED");
                intentFilter.addAction("android.security.action.KEY_ACCESS_CHANGED");
                intentFilter.addAction("android.security.action.TRUST_STORE_CHANGED");
            } else {
                intentFilter.addAction("android.security.STORAGE_CHANGED");
            }
            00fM.LJIJ(ContextUtils.getApplicationContext(), LIZJ, intentFilter);
        }
    }

    public static boolean LIZLLL(X509Certificate x509Certificate) throws KeyStoreException {
        if (LJFF == null) {
            return false;
        }
        Pair pair = new Pair(x509Certificate.getSubjectX500Principal(), x509Certificate.getPublicKey());
        if (((HashSet) LJII).contains(pair)) {
            return true;
        }
        byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(x509Certificate.getSubjectX500Principal().getEncoded());
        char[] cArr = new char[8];
        int i = 0;
        do {
            int i2 = i * 2;
            char[] cArr2 = LJIIJ;
            byte b = bArrDigest[3 - i];
            cArr[i2] = cArr2[(b >> 4) & 15];
            cArr[i2 + 1] = cArr2[b & 15];
            i++;
        } while (i < 4);
        String str = new String(cArr);
        int i3 = 0;
        while (true) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('.');
            sbLIZ.append(i3);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (!new 02xh(LJI, strLIZIZ).exists()) {
                return false;
            }
            KeyStore keyStore = LJFF;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("system:");
            sbLIZ2.append(strLIZIZ);
            Certificate certificate = keyStore.getCertificate(02y4.LIZIZ(sbLIZ2));
            if (certificate != null) {
                if (certificate instanceof X509Certificate) {
                    X509Certificate x509Certificate2 = (X509Certificate) certificate;
                    if (x509Certificate.getSubjectX500Principal().equals(x509Certificate2.getSubjectX500Principal()) && x509Certificate.getPublicKey().equals(x509Certificate2.getPublicKey())) {
                        ((HashSet) LJII).add(pair);
                        return true;
                    }
                } else {
                    String name = certificate.getClass().getName();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Anchor ");
                    sbLIZ3.append(strLIZIZ);
                    sbLIZ3.append(" not an X509Certificate: ");
                    sbLIZ3.append(name);
                    LogUtil.LIZIZ("X509Util", 02y4.LIZIZ(sbLIZ3));
                }
            }
            i3++;
        }
    }

    public static void LJ() {
        synchronized (LJIIIZ) {
            LIZIZ = null;
            LJII = null;
            LIZJ();
        }
    }

    public static boolean LJFF(X509Certificate x509Certificate) throws CertificateParsingException {
        List<String> extendedKeyUsage;
        try {
            extendedKeyUsage = x509Certificate.getExtendedKeyUsage();
        } catch (NullPointerException unused) {
        }
        if (extendedKeyUsage == null) {
            return true;
        }
        for (String str : extendedKeyUsage) {
            if (str.equals("1.3.6.1.5.5.7.3.1") || str.equals("2.5.29.37.0") || str.equals("2.16.840.1.113730.4.1") || str.equals("1.3.6.1.4.1.311.10.3.3")) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.security.cert.X509Certificate[]] */
    public static AndroidCertVerifyResult verifyServerCertificates(byte[][] bArr, String str, String str2) throws CertificateNotYetValidException, CertificateExpiredException {
        List<X509Certificate> listCheckServerTrusted;
        if (bArr != null && bArr.length != 0) {
            if (bArr[0] != null) {
                try {
                    LIZIZ();
                    ArrayList arrayList = new ArrayList();
                    try {
                        byte[] bArr2 = bArr[0];
                        LIZIZ();
                        arrayList.add(LIZ.generateCertificate(new ByteArrayInputStream(bArr2)));
                        for (int i = 1; i < bArr.length; i++) {
                            try {
                                byte[] bArr3 = bArr[i];
                                LIZIZ();
                                arrayList.add(LIZ.generateCertificate(new ByteArrayInputStream(bArr3)));
                            } catch (CertificateException unused) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("intermediate ");
                                sbLIZ.append(i);
                                sbLIZ.append(" failed parsing");
                                LogUtil.LJFF("X509Util", 02y4.LIZIZ(sbLIZ));
                            }
                        }
                        X509Certificate[] x509CertificateArrCheckServerTrusted = (X509Certificate[]) arrayList.toArray(new X509Certificate[arrayList.size()]);
                        try {
                            x509CertificateArrCheckServerTrusted[0].checkValidity();
                            if (!LJFF(x509CertificateArrCheckServerTrusted[0])) {
                                return new AndroidCertVerifyResult(-6);
                            }
                            synchronized (LJIIIZ) {
                                C330831bTU c330831bTU = LIZIZ;
                                if (c330831bTU == 0) {
                                    return new AndroidCertVerifyResult(-1);
                                }
                                try {
                                    x509CertificateArrCheckServerTrusted = c330831bTU.checkServerTrusted(x509CertificateArrCheckServerTrusted, str, str2);
                                    listCheckServerTrusted = x509CertificateArrCheckServerTrusted;
                                } catch (CertificateException e) {
                                    try {
                                        listCheckServerTrusted = LIZLLL.checkServerTrusted(x509CertificateArrCheckServerTrusted, str, str2);
                                    } catch (CertificateException unused2) {
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("Failed to validate the certificate chain, error: ");
                                        sbLIZ2.append(e.getMessage());
                                        LogUtil.LIZLLL("X509Util", 02y4.LIZIZ(sbLIZ2));
                                        return new AndroidCertVerifyResult(-2);
                                    }
                                }
                                return new AndroidCertVerifyResult(listCheckServerTrusted.size() > 0 ? LIZLLL(listCheckServerTrusted.get(listCheckServerTrusted.size() - 1)) : false, listCheckServerTrusted);
                            }
                        } catch (CertificateExpiredException unused3) {
                            return new AndroidCertVerifyResult(-3);
                        } catch (CertificateNotYetValidException unused4) {
                            return new AndroidCertVerifyResult(-4);
                        } catch (CertificateException unused5) {
                            return new AndroidCertVerifyResult(-1);
                        }
                    } catch (CertificateException unused6) {
                        return new AndroidCertVerifyResult(-5);
                    }
                } catch (CertificateException unused7) {
                    return new AndroidCertVerifyResult(-1);
                }
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Expected non-null and non-empty certificate chain passed as |certChain|. |certChain|=");
        sbLIZ3.append(Arrays.deepToString(bArr));
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
    }
}
