package X;

import android.content.Context;
import android.net.wifi.ScanResult;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.SystemClock;
import com.bytedance.ropa.encrypt.RopaEncrypt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0CvT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C111430CvT {
    public final List<C110280Ctc> LIZ;
    public final List<C110280Ctc> LIZIZ;
    public final WifiManager LIZJ;
    public final C111490CvZ LIZLLL;
    public long LJ;
    public long LJFF;
    public final AtomicBoolean LJI;

    public C111430CvT(List<C110280Ctc> list, List<C110280Ctc> list2, Context context, long j) {
        this.LIZ = list;
        this.LIZIZ = list2;
        Context contextM3 = C128000fM.M3(context);
        Object objB2 = C128000fM.B2(contextM3, "wifi");
        WifiManager wifiManager = objB2 instanceof WifiManager ? (WifiManager) objB2 : null;
        this.LIZJ = wifiManager;
        this.LIZLLL = new C111490CvZ(contextM3, wifiManager, j);
        this.LJI = new AtomicBoolean(false);
    }

    public final void LIZ(039F<? super List<String>, ? super Long, ? super Long, ? super Boolean, ? super Boolean, Unit> r29, boolean z, boolean z2) {
        String strLJLJLLL;
        if (this.LJI.get()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        long jCurrentTimeMillis = System.currentTimeMillis();
        WifiManager wifiManager = this.LIZJ;
        List listLJLLJ = wifiManager != null ? 03Ir.LJLLJ(wifiManager, new 03Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oLr9ns6Lz5q1GqZ9qhHEew2/GXSAZp0MthHqOV4ibuZ1OdQlxWBIzqaINShVLgPccUhmPtIzF7cFRy3ZJycdoAYzsg4U63Mt+FY8k9ichQ==", (String[]) null)) : null;
        059m r0 = 059m.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fetchAndParseScanResult: total wifi count: ");
        sbLIZ.append(listLJLLJ != null ? Integer.valueOf(listLJLLJ.size()) : null);
        sbLIZ.append(", scanTriggered=");
        sbLIZ.append(z);
        sbLIZ.append(", scanSucceeded=");
        sbLIZ.append(z2);
        059m.LIZLLL("WifiClientImpl", C753602y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        059L r2 = 059L.LIZ;
        char c = 0;
        059L.LJIJI(jCurrentTimeMillis2, "scan", Integer.valueOf(listLJLLJ != null ? listLJLLJ.size() : 0));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        0IvT r7 = LIZIZ();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("fetchAndParseScanResult: currentWifi: ");
        sbLIZ2.append(r7);
        059m.LIZIZ("WifiClientImpl", C753602y4.LIZIZ(sbLIZ2), (Throwable) null);
        this.LJFF = System.currentTimeMillis();
        if (listLJLLJ != null) {
            int i = 0;
            for (Object obj : listLJLLJ) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                ScanResult scanResult = (ScanResult) obj;
                if (Build.VERSION.SDK_INT >= 33) {
                    String strValueOf = String.valueOf(scanResult.getWifiSsid());
                    char[] cArr = new char[1];
                    cArr[c] = '\"';
                    String strLJLLI = c0.LJLLI(strValueOf, cArr);
                    char[] cArr2 = new char[1];
                    cArr2[c] = '\"';
                    strLJLJLLL = c0.LJLJLLL(strLJLLI, cArr2);
                } else {
                    strLJLJLLL = scanResult.SSID;
                }
                if (strLJLJLLL != null && !linkedHashSet.contains(strLJLJLLL)) {
                    0IvT r4 = new 0IvT(scanResult.level, strLJLJLLL, (System.currentTimeMillis() - SystemClock.elapsedRealtime()) + (scanResult.timestamp / 1000), scanResult.BSSID, strLJLJLLL.equals(r7 != null ? r7.LIZ : null), i, 8);
                    long jCurrentTimeMillis3 = System.currentTimeMillis();
                    LIZJ(r4, arrayList);
                    long jCurrentTimeMillis4 = System.currentTimeMillis() - jCurrentTimeMillis3;
                    059L r1 = 059L.LIZ;
                    C110450Ctt.LIZIZ("na", "all", Long.valueOf(jCurrentTimeMillis4));
                    linkedHashSet.add(strLJLJLLL);
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("fetchAndParseScanResult: ");
                    sbLIZ3.append(r4);
                    C753602y4.LIZIZ(sbLIZ3);
                }
                i = i2;
                c = 0;
            }
        }
        059L r02 = 059L.LIZ;
        059L.LJIJI(System.currentTimeMillis() - this.LJFF, "match", Integer.valueOf(arrayList.size()));
        059m r03 = 059m.LIZ;
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("fetchAndParseScanResult: matched ");
        sbLIZ4.append(arrayList.size());
        sbLIZ4.append(" totally cost ");
        sbLIZ4.append(System.currentTimeMillis() - jCurrentTimeMillis);
        059m.LIZLLL("WifiClientImpl", C753602y4.LIZIZ(sbLIZ4));
        r29.invoke(arrayList, Long.valueOf(this.LJ), Long.valueOf(this.LJFF), Boolean.valueOf(z), Boolean.valueOf(z2));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0IvT LIZIZ() {
        /*
            r17 = this;
            java.lang.String r7 = "dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oLr9ns6Lz5q1GqZ9qhHEew2/GHSA8wIdQbVbfKLE1mkV38fmrejC5Dbd/tS/sMZRFfv0besO+DtLUrsVFLwB0r1KnRqYXixPzp6H6K/59tahtSU="
            r2 = 0
            r0 = r17
            android.net.wifi.WifiManager r3 = r0.LIZJ     // Catch: java.lang.Throwable -> L6e
            if (r3 == 0) goto L2c
            boolean r0 = X.03SR.LJIIIZ     // Catch: java.lang.Throwable -> L6e
            if (r0 == 0) goto L1a
            boolean r0 = X.03SR.LIZ()     // Catch: java.lang.Throwable -> L6e
            if (r0 != 0) goto L1a
            android.net.wifi.WifiInfo r0 = X.03SR.LJIIJ     // Catch: java.lang.Throwable -> L6e
            if (r0 == 0) goto L1a
            android.net.wifi.WifiInfo r6 = X.03SR.LJIIJ     // Catch: java.lang.Throwable -> L6e
            goto L29
        L1a:
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Throwable -> L6e
            java.lang.String r0 = "dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oLr9ns6Lz5q1GqZ9qhHEew2/Nl+ijEdODjrehp7IQZJXbujnBoUwMSERvGlU1qm82XWYYWcqE9BtSBSJ5HRdnXPbj7hieK0D8Gl4droGcX5gOvXmohoI3CCf3ETQLBW41NISGrAFas6724aNLf+6EzMp8e/YKOvnDcLQVQl0WFKz9ZWCPrN+YMZgG7OPnwG1ztrWvDsfbh3sPpI9n/Hip+SBtlAI69CBQaMeiEEOO3Vc1uwOG+DX8vYd4sSxQeVmCbQoJoEsV4M3FYS+DBR2jyo96EjYNA=="
            r1.<init>(r0, r2)     // Catch: java.lang.Throwable -> L6e
            android.net.wifi.WifiInfo r0 = X.03Ir.LJLLI(r3, r1)     // Catch: java.lang.Throwable -> L6e
            X.03SR.LJIIJ = r0     // Catch: java.lang.Throwable -> L6e
            android.net.wifi.WifiInfo r6 = X.03SR.LJIIJ     // Catch: java.lang.Throwable -> L6e
        L29:
            if (r6 == 0) goto L2c
            goto L2e
        L2c:
            r8 = r2
            goto L6a
        L2e:
            X.0IvT r8 = new X.0IvT     // Catch: java.lang.Throwable -> L6e
            X.03Iq r0 = new X.03Iq     // Catch: java.lang.Throwable -> L6e
            r0.<init>(r7, r2)     // Catch: java.lang.Throwable -> L6e
            java.lang.String r1 = X.03Ir.LJLL(r6, r0)     // Catch: java.lang.Throwable -> L6e
            r5 = 1
            char[] r0 = new char[r5]     // Catch: java.lang.Throwable -> L6e
            r4 = 34
            r3 = 0
            r0[r3] = r4     // Catch: java.lang.Throwable -> L6e
            java.lang.String r1 = kotlin.text.c0.LJLLI(r1, r0)     // Catch: java.lang.Throwable -> L6e
            char[] r0 = new char[r5]     // Catch: java.lang.Throwable -> L6e
            r0[r3] = r4     // Catch: java.lang.Throwable -> L6e
            java.lang.String r10 = kotlin.text.c0.LJLJLLL(r1, r0)     // Catch: java.lang.Throwable -> L6e
            X.03Iq r0 = new X.03Iq     // Catch: java.lang.Throwable -> L6e
            r0.<init>(r7, r2)     // Catch: java.lang.Throwable -> L6e
            java.lang.String r13 = X.03Ir.LJLJL(r6, r0)     // Catch: java.lang.Throwable -> L6e
            X.03Iq r0 = new X.03Iq     // Catch: java.lang.Throwable -> L6e
            r0.<init>(r7, r2)     // Catch: java.lang.Throwable -> L6e
            int r9 = X.03Ir.LJLJLLL(r6, r0)     // Catch: java.lang.Throwable -> L6e
            r15 = 0
            r14 = 1
            long r11 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L6e
            r16 = 24
            r8.<init>(r9, r10, r11, r13, r14, r15, r16)     // Catch: java.lang.Throwable -> L6e
        L6a:
            X.030D.constructor-impl(r8)     // Catch: java.lang.Throwable -> L6e
            goto L77
        L6e:
            r0 = move-exception
            X.030F r8 = new X.030F
            r8.<init>(r0)
            X.030D.constructor-impl(r8)
        L77:
            boolean r0 = X.030D.isFailure-impl(r8)
            if (r0 != 0) goto L7e
            r2 = r8
        L7e:
            X.0IvT r2 = (X.0IvT) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C111430CvT.LIZIZ():X.0IvT");
    }

    public final void LIZJ(0IvT r13, List<String> list) {
        059m r0 = 059m.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tryMatchSsid: ");
        sbLIZ.append(r13.LIZ());
        059m.LIZIZ("WifiClientImpl", C753602y4.LIZIZ(sbLIZ), (Throwable) null);
        for (C110280Ctc c110280Ctc : this.LIZIZ) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            boolean zFind = c110280Ctc.LIZ.matcher(r13.LIZ).find();
            059m r02 = 059m.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("tryMatchSsid skip: cost ");
            sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
            059m.LIZLLL("WifiClientImpl", C753602y4.LIZIZ(sbLIZ2));
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            059L r03 = 059L.LIZ;
            C110450Ctt.LIZIZ(zFind ? "block matched" : "block skipped", c110280Ctc.LIZIZ, Long.valueOf(jCurrentTimeMillis2));
            if (zFind) {
                return;
            }
        }
        for (C110280Ctc c110280Ctc2 : this.LIZ) {
            long jCurrentTimeMillis3 = System.currentTimeMillis();
            boolean zFind2 = c110280Ctc2.LIZ.matcher(r13.LIZ).find();
            long jCurrentTimeMillis4 = System.currentTimeMillis() - jCurrentTimeMillis3;
            059m r4 = 059m.LIZ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("tryMatchSsid pick: cost ");
            sbLIZ3.append(jCurrentTimeMillis4);
            059m.LIZLLL("WifiClientImpl", C753602y4.LIZIZ(sbLIZ3));
            059L r42 = 059L.LIZ;
            C110450Ctt.LIZIZ(zFind2 ? "pick matched" : "pick skipped", c110280Ctc2.LIZIZ, Long.valueOf(jCurrentTimeMillis4));
            if (zFind2) {
                r13.LIZLLL = Collections.singletonList(c110280Ctc2.LIZIZ);
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("tryMatchSsid matched ");
                sbLIZ4.append(r13.LIZ());
                059m.LIZIZ("WifiClientImpl", C753602y4.LIZIZ(sbLIZ4), (Throwable) null);
                String data = RopaEncrypt.getEncryptSeq(r13.LIZ(), true).getData();
                ArrayList arrayList = (ArrayList) list;
                arrayList.add(data);
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("tryMatchSsid matched: ");
                sbLIZ5.append(data);
                sbLIZ5.append(", count: ");
                sbLIZ5.append(arrayList.size());
                059m.LIZLLL("WifiClientImpl", C753602y4.LIZIZ(sbLIZ5));
                return;
            }
        }
    }
}
