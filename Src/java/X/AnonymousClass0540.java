package X;

import android.text.TextUtils;

/* renamed from: X.0540, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class AnonymousClass0540 {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJI;
    public String LJII;

    public AnonymousClass0540(long j, long j2, String str) {
        String strSubstring;
        String strSubstring2;
        this.LIZLLL = "unknown";
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
        String strSubstring3 = str.substring(str.indexOf("monitor contention with owner"));
        this.LJII = strSubstring3.substring(30, strSubstring3.indexOf("(") - 1);
        int iIndexOf = strSubstring3.indexOf(" at ");
        if (iIndexOf != -1 && (strSubstring = strSubstring3.substring(iIndexOf + 5, strSubstring3.indexOf("waiters=", iIndexOf))) != null && (strSubstring2 = strSubstring.substring(strSubstring.indexOf(" "))) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strSubstring2.substring(1, strSubstring2.indexOf("(")));
            sbLIZ.append(strSubstring2.substring(strSubstring2.indexOf(")") + 1, strSubstring2.lastIndexOf(")") + 1));
            this.LJI = 02y4.LIZIZ(sbLIZ);
        }
        String strSubstring4 = strSubstring3.substring(strSubstring3.indexOf("blocking from") + 14);
        String strSubstring5 = strSubstring4.substring(strSubstring4.indexOf(" ") + 1);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strSubstring5.substring(0, strSubstring5.indexOf("(")));
        sbLIZ2.append(strSubstring5.substring(strSubstring5.indexOf(")") + 1, strSubstring5.lastIndexOf(")") + 1));
        this.LJ = 02y4.LIZIZ(sbLIZ2);
        InterfaceC078804af interfaceC078804af = (InterfaceC078804af) C04ZY.LIZ(InterfaceC078804af.class);
        if (interfaceC078804af != null) {
            String strLIZJ = interfaceC078804af.LIZJ();
            if (TextUtils.isEmpty(strLIZJ)) {
                return;
            }
            this.LIZLLL = strLIZJ;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r0 == null) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.AnonymousClass0540 LIZ(java.lang.String r10) {
        /*
            r2 = 0
            if (r10 == 0) goto L80
            boolean r0 = r10.isEmpty()
            if (r0 != 0) goto L80
            java.lang.String r0 = "&#&"
            java.lang.String[] r3 = r10.split(r0)
            int r1 = r3.length
            r0 = 3
            if (r1 == r0) goto L14
            return r2
        L14:
            r0 = 0
            r0 = r3[r0]
            long r6 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)
            r0 = 1
            r0 = r3[r0]
            long r8 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)
            r0 = 2
            r10 = r3[r0]
            X.0540 r5 = new X.0540
            r5.<init>(r6, r8, r10)
            boolean r0 = com.bytedance.monitor.collector.LockMonitorManager.openFetchStack
            if (r0 == 0) goto L7b
            java.util.concurrent.BlockingQueue<java.lang.String> r4 = com.bytedance.monitor.collector.LockMonitorManager.sStackBlockingQueue
            monitor-enter(r4)
            java.util.concurrent.TimeUnit r3 = java.util.concurrent.TimeUnit.MILLISECONDS     // Catch: java.lang.InterruptedException -> L3e java.lang.Throwable -> L54
            r0 = 200(0xc8, double:9.9E-322)
            java.lang.Object r0 = r4.poll(r0, r3)     // Catch: java.lang.InterruptedException -> L3e java.lang.Throwable -> L54
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.InterruptedException -> L3e java.lang.Throwable -> L54
            r2 = r0
            if (r0 != 0) goto L51
        L3e:
            java.lang.String r0 = com.bytedance.monitor.collector.LockMonitorManager.lastJavaStack     // Catch: java.lang.Throwable -> L54
            if (r0 == 0) goto L51
            java.lang.String r2 = com.bytedance.monitor.collector.LockMonitorManager.lastJavaStack     // Catch: java.lang.Throwable -> L54
        L44:
            java.util.concurrent.BlockingQueue<java.lang.String> r1 = com.bytedance.monitor.collector.LockMonitorManager.sStackBlockingQueue     // Catch: java.lang.Throwable -> L54
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Throwable -> L54
            if (r0 != 0) goto L4f
            r1.clear()     // Catch: java.lang.Throwable -> L54
        L4f:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L54
            goto L57
        L51:
            com.bytedance.monitor.collector.LockMonitorManager.lastJavaStack = r2     // Catch: java.lang.Throwable -> L54
            goto L44
        L54:
            r0 = move-exception
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L54
            throw r0
        L57:
            if (r2 == 0) goto L7b
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 != 0) goto L7c
            java.lang.String r0 = "at "
            int r0 = r2.indexOf(r0)
            int r1 = r0 + 3
            r0 = 40
            int r0 = r2.indexOf(r0)
            if (r1 >= r0) goto L7c
            java.lang.String r0 = r2.substring(r1, r0)
        L73:
            boolean r0 = r10.contains(r0)
            if (r0 == 0) goto L7b
            r5.LJFF = r2
        L7b:
            return r5
        L7c:
            java.lang.String r0 = "unknownMethodName"
            goto L73
        L80:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0540.LIZ(java.lang.String):X.0540");
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LockInfo{timestamp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rawAtrace='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", topActivityName='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('\'');
        sbLIZ.append(", blockStackInfo='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append(", completeBlockStackInfo='");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('\'');
        sbLIZ.append(", ownerStackInfo='");
        sbLIZ.append(this.LJI);
        sbLIZ.append('\'');
        sbLIZ.append(", ownerThreadName='");
        sbLIZ.append(this.LJII);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
