package X;

import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0NH0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NH0 implements Runnable {
    public final /* synthetic */ 0FEz LL;
    public final /* synthetic */ 0CWv LLJJIJI;
    public final /* synthetic */ Runnable LLJJIJIIJIL;
    public final /* synthetic */ 0CX6 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ 0EQX LLJJJJ;
    public final /* synthetic */ Long LLJJJJJIL;
    public final /* synthetic */ 0H2b<0EQX> LLJJJJLIIL;

    public C0NH0(0FEz r1, 0CWv r2, 1E5Z r3, 0CX6 r4, String str, Map map, 0EQX r7, Long l, 0H2b r9) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
        this.LLJJJIL = map;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = l;
        this.LLJJJJLIIL = r9;
    }

    public final void LIZ() {
        0FF0 r0;
        this.LL.LJFF(this.LLJJIJI);
        Runnable runnable = this.LLJJIJIIJIL;
        if (runnable != null) {
            runnable.run();
        }
        0OSa r2 = 0EQX.LJIILIIL;
        String str = this.LLJJIJIL.LIZ;
        String str2 = this.LLJJJ;
        String strLJL = c0.LJL('/', str2, str2);
        String strLJL2 = c0.LJL('.', strLJL, strLJL);
        if (strLJL2 == strLJL) {
            strLJL2 = "";
        }
        Map<String, String> map = this.LLJJJIL;
        r2.getClass();
        Pair pairLIZ = 0OSa.LIZ(map);
        long jLongValue = ((Number) pairLIZ.getFirst()).longValue();
        Object second = pairLIZ.getSecond();
        StringBuilder sbLIZ = 02y4.LIZ();
        String strLJ = 0IP7.LJ(str);
        boolean z = false;
        sbLIZ.append(strLJ.substring(0, 8));
        sbLIZ.append('-');
        sbLIZ.append(jLongValue);
        sbLIZ.append('.');
        sbLIZ.append(strLJL2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        while (jLongValue != 0 && 0CaP.LIZIZ.contains(strLIZIZ)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("forest_");
            sbLIZ2.append(strLIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        05PE r1 = new 05PE(strLIZIZ, Long.valueOf(jLongValue), second);
        String str3 = (String) r1.getFirst();
        long jLongValue2 = ((Number) r1.getSecond()).longValue();
        Long l = (Long) r1.getThird();
        this.LLJJJJ.LJFF = Long.valueOf(jLongValue2);
        0EQX r02 = this.LLJJJJ;
        r02.LJI = l;
        r02.LJ = str3;
        02xh r5 = new 02xh(0Cdp.LIZ(), str3);
        try {
            030D.constructor-impl(Boolean.valueOf(r5.delete()));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        0FEz r7 = this.LL;
        0Op7 r22 = new 0Op7();
        if (!r7.LJIIJJI() || r5.exists()) {
            return;
        }
        try {
            try {
                r7.LLJJJJJIL.writeLock().lock();
                if (r7.LJIIJJI() && !r5.exists() && (r0 = r7.LLJJJIL) != null && r0.LJI(r5, r22)) {
                    r7.LL = new 1Dow(r7.LL, r5);
                    z = true;
                }
            } finally {
                r7.LLJJJJJIL.writeLock().unlock();
            }
        } catch (Throwable unused) {
            0CRR.LIZJ.LIZIZ("ForestBufferX", "syncCacheFile", "sync file failed");
        }
        if (z) {
            if (!r5.isFile()) {
                1E6S.LIZIZ(0CRR.LIZJ, "HTTPCache", "createHttpCache", "cache file not exists after sync successfully", (Throwable) null, (Map) null, 48);
                return;
            }
            this.LLJJJJ.LIZIZ = r5;
            0pdd r3 = this.LLJJJJ.LIZJ;
            if (r3 != null) {
                List list = 0CaP.LIZ;
                0EQX.LJIILIIL.getClass();
                String strLJ2 = 0OSa.LJ(str3);
                1E6O r12 = 1E6O.LIZ;
                Map mapLJFF = r3.LJFF();
                r12.getClass();
                0CaP.LIZIZ.storeStringJustDisk(strLJ2, 1E6O.LIZ(mapLJFF));
            }
            Long l2 = this.LLJJJJJIL;
            if (l2 != null) {
                long jLongValue3 = l2.longValue();
                List list2 = 0CaP.LIZ;
                0EQX.LJIILIIL.getClass();
                0CaP.LIZIZ.storeLong(0OSa.LJI(str3), jLongValue3);
            }
            List list3 = 0CaP.LIZ;
            1E6O r13 = 1E6O.LIZ;
            Map<String, String> map2 = this.LLJJJIL;
            r13.getClass();
            0CaP.LIZIZ.storeStringJustDisk(str3, 1E6O.LIZ(map2));
            0Bpi.LIZLLL(new 1E5f(this.LLJJJJLIIL, this.LLJJJ));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NetCache$Companion@ef2e.createHttpCache$4$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NetCache$Companion@ef2e.createHttpCache$4$1");
        }
        02xm.LIZIZ("NetCache$Companion@ef2e.createHttpCache$4$1");
    }
}
