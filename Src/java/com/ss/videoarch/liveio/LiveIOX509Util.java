package com.ss.videoarch.liveio;

import X.00fM;
import X.02xh;
import X.02y4;
import X.03Dk;
import X.047H;
import X.06FG;
import X.07ti;
import X.08O9;
import X.0Ou8;
import X.1bTT;
import X.C069904Ye;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.http.X509TrustManagerExtensions;
import android.os.Build;
import android.os.SystemClock;
import android.util.Pair;
import java.io.ByteArrayInputStream;
import java.io.File;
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

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class LiveIOX509Util {
    public static final /* synthetic */ boolean $assertionsDisabled = false;
    public static CertificateFactory sCertificateFactory;
    public static X509TrustManagerImplementation sDefaultTrustManager;
    public static boolean sDisableNativeCodeForTest;
    public static boolean sLoadedSystemKeyStore;
    public static File sSystemCertificateDirectory;
    public static KeyStore sSystemKeyStore;
    public static Set<Pair<X500Principal, PublicKey>> sSystemTrustAnchorCache;
    public static KeyStore sTestKeyStore;
    public static X509TrustManagerImplementation sTestTrustManager;
    public static TrustStorageListener sTrustStorageListener;
    public static final Object sLock = new Object();
    public static final char[] HEX_DIGITS = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    public static final class TrustStorageListener extends BroadcastReceiver {
        public TrustStorageListener() {
        }

        public /* synthetic */ TrustStorageListener(1bTT r1) {
            this();
        }

        public static void com_ss_videoarch_liveio_LiveIOX509Util$TrustStorageListener_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(TrustStorageListener trustStorageListener, Context context, Intent intent) {
            if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                trustStorageListener.com_ss_videoarch_liveio_LiveIOX509Util$TrustStorageListener__onReceive$___twin___(context, intent);
            } else {
                047H.LIZ();
                trustStorageListener.com_ss_videoarch_liveio_LiveIOX509Util$TrustStorageListener__onReceive$___twin___(context, intent);
            }
        }

        public static void com_ss_videoarch_liveio_LiveIOX509Util$TrustStorageListener_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(TrustStorageListener trustStorageListener, Context context, Intent intent) {
            if (!03Dk.LJIIJJI && intent != null) {
                if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                    C069904Ye.LIZIZ();
                }
            }
            com_ss_videoarch_liveio_LiveIOX509Util$TrustStorageListener_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(trustStorageListener, context, intent);
        }

        public static void com_ss_videoarch_liveio_LiveIOX509Util$TrustStorageListener_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(TrustStorageListener trustStorageListener, Context context, Intent intent) {
            try {
                String strLIZJ = 08O9.LIZJ(intent, trustStorageListener);
                if (strLIZJ == null) {
                    if (!08O9.LJFF()) {
                        com_ss_videoarch_liveio_LiveIOX509Util$TrustStorageListener_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(trustStorageListener, context, intent);
                        return;
                    }
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    try {
                        com_ss_videoarch_liveio_LiveIOX509Util$TrustStorageListener_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(trustStorageListener, context, intent);
                        return;
                    } finally {
                        08O9.LJ(trustStorageListener, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                    }
                }
                0Ou8 r0 = 0Ou8.ALARM;
                07ti.LJIIIZ(r0, strLIZJ);
                try {
                    com_ss_videoarch_liveio_LiveIOX509Util$TrustStorageListener_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(trustStorageListener, context, intent);
                    07ti.LJIIJ(r0, strLIZJ);
                    return;
                } catch (Throwable th) {
                    07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                    throw th;
                }
            } catch (Throwable unused) {
                com_ss_videoarch_liveio_LiveIOX509Util$TrustStorageListener_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(trustStorageListener, context, intent);
            }
            com_ss_videoarch_liveio_LiveIOX509Util$TrustStorageListener_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(trustStorageListener, context, intent);
        }

        public void com_ss_videoarch_liveio_LiveIOX509Util$TrustStorageListener__onReceive$___twin___(Context context, Intent intent) {
            if (Build.VERSION.SDK_INT >= 26) {
                if (!"android.security.action.KEYCHAIN_CHANGED".equals(intent.getAction()) && !"android.security.action.TRUST_STORE_CHANGED".equals(intent.getAction()) && (!"android.security.action.KEY_ACCESS_CHANGED".equals(intent.getAction()) || intent.getBooleanExtra("android.security.extra.KEY_ACCESSIBLE", false))) {
                    return;
                }
            } else if (!"android.security.STORAGE_CHANGED".equals(intent.getAction())) {
                return;
            }
            try {
                LiveIOX509Util.reloadDefaultTrustManager();
            } catch (KeyStoreException | NoSuchAlgorithmException | CertificateException unused) {
            }
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            com_ss_videoarch_liveio_LiveIOX509Util$TrustStorageListener_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(this, context, intent);
        }
    }

    public interface X509TrustManagerImplementation {
        List<X509Certificate> checkServerTrusted(X509Certificate[] x509CertificateArr, String str, String str2);
    }

    public static final class X509TrustManagerJellyBean implements X509TrustManagerImplementation {
        public final X509TrustManagerExtensions mTrustManagerExtensions;

        public X509TrustManagerJellyBean(X509TrustManager x509TrustManager) {
            this.mTrustManagerExtensions = new X509TrustManagerExtensions(x509TrustManager);
        }

        @Override // com.ss.videoarch.liveio.LiveIOX509Util.X509TrustManagerImplementation
        public List<X509Certificate> checkServerTrusted(X509Certificate[] x509CertificateArr, String str, String str2) {
            return this.mTrustManagerExtensions.checkServerTrusted(x509CertificateArr, str, str2);
        }
    }

    public static void addTestRootCertificate(byte[] bArr) {
        ensureInitialized();
        X509Certificate x509CertificateCreateCertificateFromBytes = createCertificateFromBytes(bArr);
        synchronized (sLock) {
            KeyStore keyStore = sTestKeyStore;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("root_cert_");
            sbLIZ.append(Integer.toString(sTestKeyStore.size()));
            keyStore.setCertificateEntry(02y4.LIZIZ(sbLIZ), x509CertificateCreateCertificateFromBytes);
            reloadTestTrustManager();
        }
    }

    public static void clearTestRootCertificates() {
        ensureInitialized();
        synchronized (sLock) {
            try {
                sTestKeyStore.load(null);
                reloadTestTrustManager();
            } catch (IOException unused) {
            }
        }
    }

    public static X509Certificate createCertificateFromBytes(byte[] bArr) {
        ensureInitialized();
        return (X509Certificate) sCertificateFactory.generateCertificate(new ByteArrayInputStream(bArr));
    }

    public static X509TrustManagerImplementation createTrustManager(KeyStore keyStore) throws NoSuchAlgorithmException, KeyStoreException {
        TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
        trustManagerFactory.init(keyStore);
        for (TrustManager trustManager : trustManagerFactory.getTrustManagers()) {
            if (trustManager instanceof X509TrustManager) {
                try {
                    return new X509TrustManagerJellyBean((X509TrustManager) trustManager);
                } catch (IllegalArgumentException unused) {
                    trustManager.getClass();
                }
            }
        }
        return null;
    }

    public static void ensureInitialized() {
        synchronized (sLock) {
            ensureInitializedLocked();
        }
    }

    public static void ensureInitializedLocked() throws NoSuchAlgorithmException, IOException, KeyStoreException, CertificateException {
        if (sCertificateFactory == null) {
            sCertificateFactory = CertificateFactory.getInstance("X.509");
        }
        if (sDefaultTrustManager == null) {
            sDefaultTrustManager = createTrustManager(null);
        }
        if (!sLoadedSystemKeyStore) {
            try {
                KeyStore keyStore = KeyStore.getInstance("AndroidCAStore");
                sSystemKeyStore = keyStore;
                try {
                    keyStore.load(null);
                } catch (IOException unused) {
                }
                sSystemCertificateDirectory = new 02xh(System.getenv("ANDROID_ROOT") + "/etc/security/cacerts");
            } catch (KeyStoreException unused2) {
            }
            sLoadedSystemKeyStore = true;
        }
        if (sSystemTrustAnchorCache == null) {
            sSystemTrustAnchorCache = new HashSet();
        }
        if (sTestKeyStore == null) {
            KeyStore keyStore2 = KeyStore.getInstance(KeyStore.getDefaultType());
            sTestKeyStore = keyStore2;
            try {
                keyStore2.load(null);
            } catch (IOException unused3) {
            }
        }
        if (sTestTrustManager == null) {
            sTestTrustManager = createTrustManager(sTestKeyStore);
        }
        if (sTrustStorageListener == null) {
            sTrustStorageListener = new TrustStorageListener();
            IntentFilter intentFilter = new IntentFilter();
            if (Build.VERSION.SDK_INT >= 26) {
                intentFilter.addAction("android.security.action.KEYCHAIN_CHANGED");
                intentFilter.addAction("android.security.action.KEY_ACCESS_CHANGED");
                intentFilter.addAction("android.security.action.TRUST_STORE_CHANGED");
            } else {
                intentFilter.addAction("android.security.STORAGE_CHANGED");
            }
            00fM.LJIJ(LiveIOWrapper.getApplicationContext(), sTrustStorageListener, intentFilter);
        }
    }

    public static String hashPrincipal(X500Principal x500Principal) {
        byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(x500Principal.getEncoded());
        char[] cArr = new char[8];
        int i = 0;
        do {
            int i2 = i * 2;
            char[] cArr2 = HEX_DIGITS;
            byte b = bArrDigest[3 - i];
            cArr[i2] = cArr2[(b >> 4) & 15];
            cArr[i2 + 1] = cArr2[b & 15];
            i++;
        } while (i < 4);
        return new String(cArr);
    }

    public static boolean isKnownRoot(X509Certificate x509Certificate) throws KeyStoreException {
        if (sSystemKeyStore == null) {
            return false;
        }
        Pair<X500Principal, PublicKey> pair = new Pair<>(x509Certificate.getSubjectX500Principal(), x509Certificate.getPublicKey());
        if (sSystemTrustAnchorCache.contains(pair)) {
            return true;
        }
        String strHashPrincipal = hashPrincipal(x509Certificate.getSubjectX500Principal());
        int i = 0;
        while (true) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strHashPrincipal);
            sbLIZ.append('.');
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (!new 02xh(sSystemCertificateDirectory, strLIZIZ).exists()) {
                return false;
            }
            KeyStore keyStore = sSystemKeyStore;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("system:");
            sbLIZ2.append(strLIZIZ);
            Certificate certificate = keyStore.getCertificate(02y4.LIZIZ(sbLIZ2));
            if (certificate != null && (certificate instanceof X509Certificate)) {
                X509Certificate x509Certificate2 = (X509Certificate) certificate;
                if (x509Certificate.getSubjectX500Principal().equals(x509Certificate2.getSubjectX500Principal()) && x509Certificate.getPublicKey().equals(x509Certificate2.getPublicKey())) {
                    sSystemTrustAnchorCache.add(pair);
                    return true;
                }
            }
            i++;
        }
    }

    public static native void nativeNotifyKeyChainChanged();

    public static void reloadDefaultTrustManager() {
        synchronized (sLock) {
            sDefaultTrustManager = null;
            sSystemTrustAnchorCache = null;
            ensureInitializedLocked();
        }
    }

    public static void reloadTestTrustManager() {
        sTestTrustManager = createTrustManager(sTestKeyStore);
    }

    public static void setDisableNativeCodeForTest(boolean z) {
        sDisableNativeCodeForTest = z;
    }

    public static boolean verifyKeyUsage(X509Certificate x509Certificate) throws CertificateParsingException {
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
    /* JADX WARN: Type inference failed for: r1v5, types: [java.security.cert.X509Certificate[]] */
    public static LiveIOCertVerifyResult verifyServerCertificates(byte[][] bArr, String str, String str2) throws CertificateNotYetValidException, CertificateExpiredException {
        List<X509Certificate> listCheckServerTrusted;
        if (bArr != null && bArr.length != 0) {
            if (bArr[0] != null) {
                try {
                    ensureInitialized();
                    ArrayList arrayList = new ArrayList();
                    try {
                        arrayList.add(createCertificateFromBytes(bArr[0]));
                        for (int i = 1; i < bArr.length; i++) {
                            try {
                                arrayList.add(createCertificateFromBytes(bArr[i]));
                            } catch (CertificateException unused) {
                            }
                        }
                        X509Certificate[] x509CertificateArrCheckServerTrusted = (X509Certificate[]) arrayList.toArray(new X509Certificate[arrayList.size()]);
                        try {
                            x509CertificateArrCheckServerTrusted[0].checkValidity();
                            if (!verifyKeyUsage(x509CertificateArrCheckServerTrusted[0])) {
                                return new LiveIOCertVerifyResult(-6);
                            }
                            synchronized (sLock) {
                                X509TrustManagerImplementation x509TrustManagerImplementation = sDefaultTrustManager;
                                if (x509TrustManagerImplementation == 0) {
                                    return new LiveIOCertVerifyResult(-1);
                                }
                                try {
                                    try {
                                        x509CertificateArrCheckServerTrusted = x509TrustManagerImplementation.checkServerTrusted(x509CertificateArrCheckServerTrusted, str, str2);
                                        listCheckServerTrusted = x509CertificateArrCheckServerTrusted;
                                    } catch (CertificateException unused2) {
                                        listCheckServerTrusted = sTestTrustManager.checkServerTrusted(x509CertificateArrCheckServerTrusted, str, str2);
                                    }
                                    return new LiveIOCertVerifyResult(listCheckServerTrusted.size() > 0 ? isKnownRoot(listCheckServerTrusted.get(listCheckServerTrusted.size() - 1)) : false, listCheckServerTrusted);
                                } catch (CertificateException unused3) {
                                    return new LiveIOCertVerifyResult(-2);
                                }
                            }
                        } catch (CertificateExpiredException unused4) {
                            return new LiveIOCertVerifyResult(-3);
                        } catch (CertificateNotYetValidException unused5) {
                            return new LiveIOCertVerifyResult(-4);
                        } catch (CertificateException unused6) {
                            return new LiveIOCertVerifyResult(-1);
                        }
                    } catch (CertificateException unused7) {
                        return new LiveIOCertVerifyResult(-5);
                    }
                } catch (CertificateException unused8) {
                    return new LiveIOCertVerifyResult(-1);
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected non-null and non-empty certificate chain passed as |certChain|. |certChain|=");
        sbLIZ.append(Arrays.deepToString(bArr));
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }
}
