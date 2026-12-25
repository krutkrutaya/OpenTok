package com.appsflyer;

import android.content.Context;
import android.security.keystore.KeyGenParameterSpec;
import java.io.IOException;
import java.math.BigInteger;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.cert.CertificateException;
import java.util.Calendar;
import javax.security.auth.x500.X500Principal;
import ttpobfuscated.yb;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AFKeystoreWrapper {
    public KeyStore AFInAppEventParameterName;
    public Context values;
    public final Object valueOf = new Object();
    public String AFKeystoreWrapper = "";
    public int AFInAppEventType = 0;

    public AFKeystoreWrapper(Context context) throws NoSuchAlgorithmException, IOException, KeyStoreException, CertificateException {
        this.values = context;
        try {
            KeyStore keyStore = KeyStore.getInstance(yb.a);
            this.AFInAppEventParameterName = keyStore;
            keyStore.load(null);
        } catch (IOException | KeyStoreException | NoSuchAlgorithmException | CertificateException unused) {
        }
    }

    public static boolean values(String str) {
        return str.startsWith("com.appsflyer");
    }

    public final void AFInAppEventParameterName(String str) {
        try {
            Calendar calendar = Calendar.getInstance();
            Calendar calendar2 = Calendar.getInstance();
            calendar2.add(1, 5);
            synchronized (this.valueOf) {
                if (!this.AFInAppEventParameterName.containsAlias(str)) {
                    KeyGenParameterSpec keyGenParameterSpecBuild = new KeyGenParameterSpec.Builder(str, 3).setCertificateSubject(new X500Principal("CN=AndroidSDK, O=AppsFlyer")).setCertificateSerialNumber(BigInteger.ONE).setCertificateNotBefore(calendar.getTime()).setCertificateNotAfter(calendar2.getTime()).build();
                    KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("RSA", yb.a);
                    keyPairGenerator.initialize(keyGenParameterSpecBuild);
                    keyPairGenerator.generateKeyPair();
                }
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0020, code lost:
    
        r5 = r1.split(",");
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0028, code lost:
    
        if (r5.length != 3) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002a, code lost:
    
        r6 = true;
        r3 = r5[1].trim().split("=");
        r1 = r5[2].trim().split("=");
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0045, code lost:
    
        if (r3.length != 2) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0048, code lost:
    
        if (r1.length != 2) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004a, code lost:
    
        r7.AFKeystoreWrapper = r3[1].trim();
        r7.AFInAppEventType = java.lang.Integer.parseInt(r1[1].trim());
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean AFInAppEventParameterName() {
        /*
            r7 = this;
            java.lang.Object r4 = r7.valueOf
            monitor-enter(r4)
            java.security.KeyStore r0 = r7.AFInAppEventParameterName     // Catch: java.lang.Throwable -> L60
            r6 = 0
            if (r0 == 0) goto L5e
            java.util.Enumeration r2 = r0.aliases()     // Catch: java.lang.Throwable -> L5e
        Lc:
            boolean r0 = r2.hasMoreElements()     // Catch: java.lang.Throwable -> L5e
            if (r0 == 0) goto L5e
            java.lang.Object r1 = r2.nextElement()     // Catch: java.lang.Throwable -> L5e
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L5e
            if (r1 == 0) goto Lc
            boolean r0 = values(r1)     // Catch: java.lang.Throwable -> L5e
            if (r0 == 0) goto Lc
            java.lang.String r0 = ","
            java.lang.String[] r5 = r1.split(r0)     // Catch: java.lang.Throwable -> L5e
            int r1 = r5.length     // Catch: java.lang.Throwable -> L5e
            r0 = 3
            if (r1 != r0) goto L5e
            r6 = 1
            r0 = r5[r6]     // Catch: java.lang.Throwable -> L5e
            java.lang.String r1 = r0.trim()     // Catch: java.lang.Throwable -> L5e
            java.lang.String r0 = "="
            java.lang.String[] r3 = r1.split(r0)     // Catch: java.lang.Throwable -> L5e
            r2 = 2
            r0 = r5[r2]     // Catch: java.lang.Throwable -> L5e
            java.lang.String r1 = r0.trim()     // Catch: java.lang.Throwable -> L5e
            java.lang.String r0 = "="
            java.lang.String[] r1 = r1.split(r0)     // Catch: java.lang.Throwable -> L5e
            int r0 = r3.length     // Catch: java.lang.Throwable -> L5e
            if (r0 != r2) goto L5e
            int r0 = r1.length     // Catch: java.lang.Throwable -> L5e
            if (r0 != r2) goto L5e
            r0 = r3[r6]     // Catch: java.lang.Throwable -> L5e
            java.lang.String r0 = r0.trim()     // Catch: java.lang.Throwable -> L5e
            r7.AFKeystoreWrapper = r0     // Catch: java.lang.Throwable -> L5e
            r0 = r1[r6]     // Catch: java.lang.Throwable -> L5e
            java.lang.String r0 = r0.trim()     // Catch: java.lang.Throwable -> L5e
            int r0 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.Throwable -> L5e
            r7.AFInAppEventType = r0     // Catch: java.lang.Throwable -> L5e
        L5e:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L60
            return r6
        L60:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.appsflyer.AFKeystoreWrapper.AFInAppEventParameterName():boolean");
    }

    public final String AFInAppEventType() {
        String str;
        synchronized (this.valueOf) {
            str = this.AFKeystoreWrapper;
        }
        return str;
    }

    public final String AFKeystoreWrapper() {
        StringBuilder sb = new StringBuilder("com.appsflyer,KSAppsFlyerId=");
        synchronized (this.valueOf) {
            sb.append(this.AFKeystoreWrapper);
            sb.append(",KSAppsFlyerRICounter=");
            sb.append(this.AFInAppEventType);
        }
        return sb.toString();
    }

    public final int values() {
        int i;
        synchronized (this.valueOf) {
            i = this.AFInAppEventType;
        }
        return i;
    }
}
