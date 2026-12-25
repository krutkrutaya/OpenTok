package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.exception.DownloadHttpException;
import com.ss.android.socialbase.downloader.exception.DownloadTTNetException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.segment.SegmentApplyException;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0NYN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NYN implements C0NYM {
    public final DownloadInfo LIZ;
    public final C0NZB LIZIZ;
    public final 0Pi7 LIZJ;
    public final C0OEL LIZLLL;
    public final C35480NVk LJ;
    public volatile boolean LJFF;
    public volatile boolean LJI;
    public C0OCW LJIIIZ;
    public C0OCW LJIIJ;
    public long LJIIL;
    public int LJIILL;
    public BaseException LJIILLIIL;
    public final C0NV3 LJIJ;
    public final 0pne LJIJI;
    public long LJIJJLI;
    public long LJIL;
    public long LJJ;
    public float LJJI;
    public int LJJIFFI;
    public final boolean LJJII;
    public final List<C0NYK> LJII = new ArrayList();
    public final List<0Xa6> LJIIIIZZ = new ArrayList();
    public volatile boolean LJIIJJI = true;
    public final LinkedList<C0NYL> LJIILIIL = new LinkedList<>();
    public final List<C0NYL> LJIILJJIL = new ArrayList();
    public final Object LJIIZILJ = new Object();
    public volatile boolean LJIJJ = false;
    public final C35510NVn LJJIII = new InterfaceC35500NVm() { // from class: X.0NVn
        public int LIZ;

        @Override // X.InterfaceC35500NVm
        public final long LIZ() {
            if (this.LIZIZ.LJFF || this.LIZIZ.LJI) {
                return -1L;
            }
            synchronized (this.LIZIZ) {
                C0NYN c0nyn = this.LIZIZ;
                if (c0nyn.LJIIIZ != null || c0nyn.LJIIJ != null) {
                    return -1L;
                }
                long j = c0nyn.LJIJJLI;
                if (j <= 0) {
                    return -1L;
                }
                this.LIZ++;
                C0NYK c0nykLJIIL = c0nyn.LJIIL(System.currentTimeMillis(), j, false);
                if (c0nykLJIIL == null) {
                    return j;
                }
                if (C56020OCk.LIZ()) {
                    C56020OCk.LIZLLL(this.LIZIZ.LIZ.getId(), "SegmentDispatcher", "onScheduleWatch", "connectWatcher: switchUrl and reconnect");
                }
                this.LIZIZ.LJJIIZI(c0nykLJIIL);
                c0nykLJIIL.LJIIL(false);
                return ((this.LIZ / ((ArrayList) this.LIZIZ.LJIIIIZZ).size()) + 1) * j;
            }
        }
    };
    public final 0Piq LJJIIJ = new 0Piq(this);

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0NVn] */
    public C0NYN(DownloadInfo downloadInfo, C0NZB c0nzb, C0OEL c0oel) {
        this.LIZ = downloadInfo;
        this.LIZIZ = c0nzb;
        0Pi7 r6 = new 0Pi7(c0nzb.LIZ.optInt("buffer_count", 512), c0nzb.LIZ.optInt("buffer_size", 8192));
        this.LIZJ = r6;
        this.LIZLLL = c0oel;
        this.LJ = new C35480NVk(downloadInfo, c0oel, r6);
        this.LJIJI = new 0pne();
        this.LJIJ = new C0NV3();
        this.LJJII = C56110OCt.LJFF(downloadInfo.getId(), null).LJIIIIZZ("debug", 0) == 1;
    }

    public static void LIZLLL(List list, C0NYL c0nyl, boolean z) {
        long j = c0nyl.LIZ;
        int size = list.size();
        int i = 0;
        while (i < size && j >= ((C0NYL) ListProtector.get(list, i)).LIZ) {
            i++;
        }
        ListProtector.add(list, i, c0nyl);
        if (z) {
            c0nyl.LJ = size;
        }
    }

    public final void LIZ(String str, List<0Xa6> list) {
        if (this.LJJII) {
            for (0Xa6 r2 : list) {
                if (C56020OCk.LIZ()) {
                    int id = this.LIZ.getId();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("UrlRecord: ");
                    sbLIZ.append(r2);
                    C56020OCk.LIZLLL(id, "SegmentDispatcher", "addIpListLocked", 02y4.LIZIZ(sbLIZ));
                }
            }
        }
        int i = 0;
        int iOptInt = this.LIZIZ.LIZ.optInt("ip_strategy", 0);
        if (iOptInt == 1 || iOptInt == 3) {
            int size = ((ArrayList) this.LJIIIIZZ).size();
            while (true) {
                if (i >= size) {
                    break;
                }
                if (!TextUtils.equals(((0Xa6) ListProtector.get(this.LJIIIIZZ, i)).LIZ, str)) {
                    i++;
                } else if (i >= 0 && i < ((ArrayList) this.LJIIIIZZ).size()) {
                    ((ArrayList) this.LJIIIIZZ).addAll(i + 1, list);
                    return;
                }
            }
        }
        ((ArrayList) this.LJIIIIZZ).addAll(list);
    }

    public final void LIZIZ(C0NYK c0nyk, C0NYL c0nyl) {
        synchronized (this) {
            LIZJ(c0nyk, c0nyl);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.ss.android.socialbase.downloader.segment.SegmentApplyException */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:141:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C0NYK r21, X.C0NYL r22) throws com.ss.android.socialbase.downloader.segment.SegmentApplyException {
        /*
            Method dump skipped, instructions count: 906
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NYN.LIZJ(X.0NYK, X.0NYL):void");
    }

    public final List<0Xa6> LJ(String str, List<InetAddress> list) {
        boolean z;
        if (list != null && !list.isEmpty()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            int i = 0;
            for (InetAddress inetAddress : list) {
                if (inetAddress != null) {
                    String strG0 = 03Ir.g0(inetAddress, new 03Iq("dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisoenH5FIXDBMOe2WEVPpVhE5fSJOU5U4mbsWppT6dZkGrQfFs6FcgLiBRYoSEi0mTxjr3SYr94KIRHwOmg4OQ0p1mxZDWidgu4D9TExcR3OrjTqAEWQTi2ChepUUOTfVgrQ==", (String[]) null));
                    if (!TextUtils.isEmpty(strG0)) {
                        if (this.LJJII && C56020OCk.LIZ()) {
                            int id = this.LIZ.getId();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Ip: ");
                            sbLIZ.append(strG0);
                            C56020OCk.LIZLLL(id, "SegmentDispatcher", "assembleIpAddress", 02y4.LIZIZ(sbLIZ));
                        }
                        0Xa6 r2 = new 0Xa6(str, strG0);
                        LinkedList linkedList = (LinkedList) linkedHashMap.get(r2.LIZJ);
                        if (linkedList == null) {
                            linkedList = new LinkedList();
                            linkedHashMap.put(r2.LIZJ, linkedList);
                        }
                        linkedList.add(r2);
                        i++;
                    }
                }
            }
            if (i > 0) {
                ArrayList arrayList = new ArrayList();
                do {
                    Iterator it2 = linkedHashMap.entrySet().iterator();
                    z = false;
                    while (it2.hasNext()) {
                        LinkedList linkedList2 = (LinkedList) ((Map.Entry) it2.next()).getValue();
                        if (linkedList2 != null && !linkedList2.isEmpty()) {
                            arrayList.add(linkedList2.pollFirst());
                            i--;
                            z = true;
                        }
                    }
                    if (i <= 0) {
                        break;
                    }
                } while (z);
                return arrayList;
            }
        }
        return null;
    }

    public final void LJFF() {
        if (C56020OCk.LIZ()) {
            C56020OCk.LIZLLL(this.LIZ.getId(), "SegmentDispatcher", "cancel", "Run");
        }
        this.LJFF = true;
        synchronized (this) {
            Iterator it2 = ((ArrayList) this.LJII).iterator();
            while (it2.hasNext()) {
                ((C0NYK) it2.next()).LIZ();
            }
        }
        C35480NVk c35480NVk = this.LJ;
        c35480NVk.LJIIJ = true;
        c35480NVk.LJIIIIZZ = true;
        this.LIZJ.LIZIZ();
    }

    public final void LJI(List<C0NYL> list) {
        long j;
        long jLIZ;
        long totalBytes = 0;
        loop0: while (true) {
            j = -1;
            jLIZ = -1;
            for (C0NYL c0nyl : list) {
                if (j == -1) {
                    if (c0nyl.LIZJ() > 0) {
                        j = c0nyl.LIZ;
                        jLIZ = c0nyl.LIZ();
                    }
                } else if (c0nyl.LIZ > jLIZ) {
                    totalBytes += jLIZ - j;
                    if (c0nyl.LIZJ() > 0) {
                        j = c0nyl.LIZ;
                        jLIZ = c0nyl.LIZ();
                    }
                } else if (c0nyl.LIZ() > jLIZ) {
                    jLIZ = c0nyl.LIZ();
                }
            }
        }
        if (j >= 0 && jLIZ > j) {
            totalBytes += jLIZ - j;
        }
        if (C56020OCk.LIZ()) {
            int id = this.LIZ.getId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GetCurBytes = ");
            sbLIZ.append(this.LIZ.getCurBytes());
            sbLIZ.append(", totalBytes = ");
            sbLIZ.append(this.LIZ.getTotalBytes());
            sbLIZ.append(", downloadedBytes = ");
            sbLIZ.append(totalBytes);
            C56020OCk.LIZLLL(id, "SegmentDispatcher", "checkDownloadedBytesLocked", 02y4.LIZIZ(sbLIZ));
        }
        if (totalBytes > this.LIZ.getTotalBytes() && this.LIZ.getTotalBytes() > 0) {
            totalBytes = this.LIZ.getTotalBytes();
        }
        if (this.LIZ.getCurBytes() == this.LIZ.getTotalBytes() || this.LIZ.getCurBytes() == totalBytes) {
            return;
        }
        this.LIZ.setCurBytes(totalBytes);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.ss.android.socialbase.downloader.exception.DownloadHttpException */
    /* JADX INFO: Thrown type has an unknown type hierarchy: com.ss.android.socialbase.downloader.segment.SegmentApplyException */
    public final void LJII(C0NYK c0nyk, C0NYL c0nyl, 0Xa6 r18, C0OCW c0ocw) throws 0Vuh, DownloadHttpException, DownloadTTNetException, SegmentApplyException, BaseException {
        C0NYK c0nyk2 = c0nyl.LJFF;
        if (c0nyk2 != null && c0nyk2 != c0nyk) {
            throw new SegmentApplyException(1, "segment already has an owner");
        }
        if (c0nyk.LLJJL != c0nyl.LIZIZ()) {
            throw new SegmentApplyException(5, "applySegment");
        }
        if (!c0ocw.LIZ()) {
            if (c0nyl.LIZIZ() > 0) {
                int i = c0ocw.LIZJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("1: response code error : ");
                sbLIZ.append(c0ocw.LIZJ);
                sbLIZ.append(" segment=");
                sbLIZ.append(c0nyl);
                throw new DownloadHttpException(1004, i, 02y4.LIZIZ(sbLIZ));
            }
            int id = this.LIZ.getId();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Segment.getCurrentOffsetRead = ");
            sbLIZ2.append(c0nyl.LIZIZ());
            C56020OCk.LJ(id, "SegmentDispatcher", "checkSegmentHttpResponseLocked", 02y4.LIZIZ(sbLIZ2));
            int i2 = c0ocw.LIZJ;
            String str = C56330ODp.LIZ;
            if (i2 != 200 && i2 != 201 && i2 != 0) {
                int i3 = c0ocw.LIZJ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("2: response code error : ");
                sbLIZ3.append(c0ocw.LIZJ);
                sbLIZ3.append(" segment=");
                sbLIZ3.append(c0nyl);
                throw new DownloadHttpException(1004, i3, 02y4.LIZIZ(sbLIZ3));
            }
        }
        if (this.LIZLLL != null) {
            C0OEM.LJFF(this.LIZ.getMaxBytes(), c0ocw.LIZLLL());
        }
        if (r18.LIZLLL) {
            if (this.LJIIIZ == null) {
                this.LJIIIZ = c0ocw;
                synchronized (this.LJIIZILJ) {
                    this.LJIIZILJ.notify();
                }
                C0OEL c0oel = this.LIZLLL;
                if (c0oel != null) {
                    ((C0OEM) c0oel).LJJ(r18.LIZ, c0ocw.LIZIZ, c0nyl.LIZIZ());
                }
                long jLIZLLL = c0ocw.LIZLLL();
                if (jLIZLLL > 0) {
                    Iterator it2 = ((ArrayList) this.LJIILJJIL).iterator();
                    while (it2.hasNext()) {
                        C0NYL c0nyl2 = (C0NYL) it2.next();
                        long j = c0nyl2.LIZLLL;
                        if (j <= 0 || j > jLIZLLL - 1) {
                            c0nyl2.LJ(jLIZLLL - 1);
                        }
                    }
                    return;
                }
                return;
            }
            return;
        }
        C0OCW c0ocw2 = this.LJIIIZ;
        if (c0ocw2 != null || (c0ocw2 = this.LJIIJ) != null) {
            long jLIZLLL2 = c0ocw.LIZLLL();
            long jLIZLLL3 = c0ocw2.LIZLLL();
            if (jLIZLLL2 != jLIZLLL3) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Total len not equals,len=");
                sbLIZ4.append(jLIZLLL2);
                sbLIZ4.append(",sLen=");
                sbLIZ4.append(jLIZLLL3);
                sbLIZ4.append(",code=");
                sbLIZ4.append(c0ocw.LIZJ);
                sbLIZ4.append(",sCode=");
                sbLIZ4.append(c0ocw2.LIZJ);
                sbLIZ4.append(",range=");
                sbLIZ4.append(C56410ODx.LJIILJJIL(c0ocw.LIZIZ, "Content-Range"));
                sbLIZ4.append(",sRange = ");
                sbLIZ4.append(C56410ODx.LJIILJJIL(c0ocw2.LIZIZ, "Content-Range"));
                sbLIZ4.append(",url = ");
                sbLIZ4.append(c0ocw.LIZ);
                sbLIZ4.append(",sUrl=");
                sbLIZ4.append(c0ocw2.LIZ);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                C56020OCk.LJ(this.LIZ.getId(), "SegmentDispatcher", "validateHttpResponse", strLIZIZ);
                if (jLIZLLL2 > 0 && jLIZLLL3 > 0) {
                    throw new BaseException(1074, strLIZIZ);
                }
            }
            String strLIZIZ2 = c0ocw.LIZIZ.LIZIZ("Etag");
            String strLIZIZ3 = c0ocw2.LIZIZ.LIZIZ("Etag");
            if (!TextUtils.equals(strLIZIZ2, strLIZIZ3)) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("Etag not equals with main url, etag = ");
                sbLIZ5.append(strLIZIZ2);
                sbLIZ5.append(", mainEtag = ");
                sbLIZ5.append(strLIZIZ3);
                String strLIZIZ4 = 02y4.LIZIZ(sbLIZ5);
                C56020OCk.LJ(this.LIZ.getId(), "SegmentDispatcher", "validateHttpResponse", strLIZIZ4);
                if (!TextUtils.isEmpty(strLIZIZ2) && !TextUtils.isEmpty(strLIZIZ3) && !strLIZIZ2.equalsIgnoreCase(strLIZIZ3)) {
                    throw new BaseException(1074, strLIZIZ4);
                }
            }
        }
        if (this.LJIIJ == null) {
            this.LJIIJ = c0ocw;
            if (this.LIZ.getTotalBytes() <= 0) {
                long jLIZLLL4 = c0ocw.LIZLLL();
                if (C56020OCk.LIZ()) {
                    int id2 = this.LIZ.getId();
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("Len=");
                    sbLIZ6.append(jLIZLLL4);
                    sbLIZ6.append(",url=");
                    sbLIZ6.append(r18.LIZ);
                    C56020OCk.LIZLLL(id2, "SegmentDispatcher", "checkSegmentHttpResponseLocked", 02y4.LIZIZ(sbLIZ6));
                }
                this.LIZ.setTotalBytes(jLIZLLL4);
            }
            synchronized (this.LJIIZILJ) {
                this.LJIIZILJ.notify();
            }
        }
    }

    public final void LJIIIIZZ() {
        int size;
        if (this.LJIIL > 0 && (size = ((ArrayList) this.LJIILJJIL).size()) > 1) {
            ArrayList arrayList = null;
            int i = 0;
            for (int i2 = 1; i2 < size; i2++) {
                C0NYL c0nyl = (C0NYL) ListProtector.get(this.LJIILJJIL, i);
                C0NYL c0nyl2 = (C0NYL) ListProtector.get(this.LJIILJJIL, i2);
                if (c0nyl.LIZIZ() > c0nyl2.LIZ && c0nyl2.LIZJ() <= 0 && c0nyl2.LJFF == null) {
                    if (arrayList == null) {
                        arrayList = new ArrayList(1);
                    }
                    arrayList.add(c0nyl2);
                    if (this.LJJII && C56020OCk.LIZ()) {
                        int id = this.LIZ.getId();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("covered = ");
                        sbLIZ.append(c0nyl2);
                        sbLIZ.append(", prev = ");
                        sbLIZ.append(c0nyl);
                        C56020OCk.LIZLLL(id, "SegmentDispatcher", "clearCoveredSegmentLocked", 02y4.LIZIZ(sbLIZ));
                    }
                } else if (c0nyl2.LIZIZ() > c0nyl.LIZIZ()) {
                    i++;
                }
            }
            if (arrayList != null) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    ((ArrayList) this.LJIILJJIL).remove(next);
                    Iterator it3 = ((ArrayList) this.LJII).iterator();
                    while (it3.hasNext()) {
                        C0NYK c0nyk = (C0NYK) it3.next();
                        if (c0nyk.LLJJJJJIL == next) {
                            if (this.LJJII && C56020OCk.LIZ()) {
                                int id2 = this.LIZ.getId();
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("reconnect, segment = ");
                                sbLIZ2.append(next);
                                sbLIZ2.append(", threadIndex = ");
                                sbLIZ2.append(c0nyk.LLL);
                                C56020OCk.LIZLLL(id2, "SegmentDispatcher", "clearCoveredSegmentLocked", 02y4.LIZIZ(sbLIZ2));
                            }
                            c0nyk.LJIIL(true);
                        }
                    }
                }
            }
        }
    }

    public final C0NVL LJIIIZ(C0NYL c0nyl) {
        C0NVL c0nvl;
        synchronized (this) {
            C35700NWg c35700NWg = new C35700NWg(this.LIZ, this.LIZJ, c0nyl);
            this.LJ.LIZ(c35700NWg);
            c0nvl = c35700NWg.LIZJ;
        }
        return c0nvl;
    }

    public final void LJIIJ() {
        int i;
        if (this.LJIIL <= 0 || this.LJIIJJI) {
            i = 1;
        } else {
            i = this.LIZIZ.LIZIZ;
            long j = this.LJIIL;
            long jOptInt = r0.LIZ.optInt("segment_min_init_mb", 10) * 1048576;
            if (jOptInt < 5242880) {
                jOptInt = 5242880;
            }
            int i2 = (int) (j / jOptInt);
            if (i > i2) {
                i = i2;
            }
        }
        if (C56020OCk.LIZ()) {
            int id = this.LIZ.getId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TotalLength = ");
            sbLIZ.append(this.LJIIL);
            sbLIZ.append(", threadCount = ");
            sbLIZ.append(i);
            C56020OCk.LIZLLL(id, "SegmentDispatcher", "dispatchReadThread", 02y4.LIZIZ(sbLIZ));
        }
        if (i <= 0) {
            i = 1;
        }
        synchronized (this) {
            while (((ArrayList) this.LJII).size() < i) {
                if (this.LJI || this.LJFF) {
                    return;
                }
                LJIIJJI(LJJI());
                if (this.LIZIZ.LIZ.optInt("segment_mode", 1) == 0) {
                    break;
                }
            }
        }
    }

    public final void LJIIJJI(0Xa6 r17) {
        C0NYK c0nyk = new C0NYK(this.LIZ, this, this.LIZJ, r17, ((ArrayList) this.LJII).size());
        ((ArrayList) this.LJII).add(c0nyk);
        if (C56040OCm.LJIILLIIL == null) {
            synchronized (C56040OCm.class) {
                if (C56040OCm.LJIILLIIL == null) {
                    int i = C56040OCm.LJJIJIL;
                    02zh r2 = new 02zh(i, i, 15L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new 069I("DownloadThreadPool-chunk-fixed"));
                    try {
                        r2.allowCoreThreadTimeOut(true);
                    } catch (Throwable unused) {
                    }
                    C56040OCm.LJIILLIIL = r2;
                }
            }
        }
        c0nyk.LLJLL = C56040OCm.LJIILLIIL.submit(c0nyk);
    }

    public final C0NYK LJIIL(long j, long j2, boolean z) {
        Iterator it2 = ((ArrayList) this.LJII).iterator();
        C0NYK c0nyk = null;
        while (it2.hasNext()) {
            C0NYK c0nyk2 = (C0NYK) it2.next();
            if (c0nyk2.LLL != 0 || z) {
                if (c0nyk2.LLLILZ > 0 && c0nyk2.LLLILZJ <= 0 && j - c0nyk2.LLLILZ > j2 && (c0nyk == null || c0nyk2.LLLILZ < c0nyk.LLLILZ)) {
                    c0nyk = c0nyk2;
                }
            }
        }
        return c0nyk;
    }

    public final 0Xa6 LJIILIIL(C0NYK c0nyk) {
        0Xa6 r4;
        boolean z;
        Iterator it2 = ((ArrayList) this.LJIIIIZZ).iterator();
        0Xa6 r5 = null;
        while (true) {
            if (!it2.hasNext()) {
                r4 = null;
                break;
            }
            r4 = (0Xa6) it2.next();
            if (r4 != c0nyk.LLJJJJLIIL) {
                synchronized (r4) {
                    z = r4.LJI;
                }
                if (z) {
                    continue;
                } else {
                    if (r5 == null) {
                        r5 = r4;
                    }
                    if (r4.LIZ() <= 0) {
                        break;
                    }
                }
            }
        }
        if (this.LIZIZ.LIZ.optInt("url_balance", 2) > 0) {
            if (r4 != null) {
                return r4;
            }
            if (this.LIZIZ.LIZ.optInt("url_balance", 2) == 1) {
                return null;
            }
        }
        return r5;
    }

    public final boolean LJIILJJIL(long j, long j2) {
        long j3 = j - j2;
        long jLIZ = this.LJIJ.LIZ(j3, j);
        int size = ((ArrayList) this.LJII).size();
        if (size > 0) {
            jLIZ /= size;
        }
        long jMax = (long) Math.max(10.0f, jLIZ * this.LJJI);
        int i = size / 2;
        Iterator it2 = ((ArrayList) this.LJII).iterator();
        long jLIZ2 = Long.MAX_VALUE;
        C0NYK c0nyk = null;
        int i2 = 0;
        while (it2.hasNext()) {
            C0NYK c0nyk2 = (C0NYK) it2.next();
            long j4 = jLIZ2;
            if (c0nyk2.LLLILZLLLI > 0) {
                i2++;
                if (c0nyk2.LLLILZLLLI < j3) {
                    C0NV3 c0nv3 = c0nyk2.LLLIL;
                    jLIZ2 = c0nv3 == null ? -1L : c0nv3.LIZ(j3, j);
                    if (this.LJJII && C56020OCk.LIZ()) {
                        int id = this.LIZ.getId();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Speed = ");
                        sbLIZ.append(jLIZ2);
                        sbLIZ.append(", threadIndex = ");
                        sbLIZ.append(c0nyk2.LLL);
                        C56020OCk.LIZLLL(id, "SegmentDispatcher", "findPoorReadThread", 02y4.LIZIZ(sbLIZ));
                    }
                    if (jLIZ2 >= 0 && jLIZ2 < j4) {
                        c0nyk = c0nyk2;
                    }
                }
            }
            jLIZ2 = j4;
        }
        if (c0nyk == null || i2 < i || jLIZ2 >= jMax) {
            c0nyk = null;
        } else if (C56020OCk.LIZ()) {
            int id2 = this.LIZ.getId();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("MinSpeed = ");
            sbLIZ2.append(jLIZ2);
            sbLIZ2.append(", threadIndex = ");
            sbLIZ2.append(c0nyk.LLL);
            C56020OCk.LIZLLL(id2, "SegmentDispatcher", "findPoorReadThread", 02y4.LIZIZ(sbLIZ2));
        }
        if (c0nyk != null) {
            LJJIIZI(c0nyk);
            if (C56020OCk.LIZ()) {
                int id3 = this.LIZ.getId();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("HandlePoorReadThread: reconnect for poor speed, threadIndex = ");
                sbLIZ3.append(c0nyk.LLL);
                C56020OCk.LIZLLL(id3, "SegmentDispatcher", "findPoorReadThreadAndReconnect", 02y4.LIZIZ(sbLIZ3));
            }
            c0nyk.LJIIL(false);
            return true;
        }
        C0NYK c0nykLJIIL = LJIIL(j, j2, true);
        if (c0nykLJIIL == null) {
            return false;
        }
        LJJIIZI(c0nykLJIIL);
        if (C56020OCk.LIZ()) {
            int id4 = this.LIZ.getId();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("handlePoorReadThread: reconnect for connect timeout, threadIndex = ");
            sbLIZ4.append(c0nykLJIIL.LLL);
            C56020OCk.LIZLLL(id4, "SegmentDispatcher", "findPoorReadThreadAndReconnect", 02y4.LIZIZ(sbLIZ4));
        }
        c0nykLJIIL.LJIIL(false);
        return true;
    }

    public final void LJIILL(List<C0NYL> list) {
        C0NYL c0nyl = (C0NYL) ListProtector.get(list, 0);
        long startOffset = this.LIZ.getStartOffset();
        if (startOffset < 0) {
            startOffset = 0;
        }
        long j = c0nyl.LIZ;
        if (j > startOffset) {
            C0NYL c0nyl2 = new C0NYL(startOffset, j - 1);
            if (C56020OCk.LIZ()) {
                int id = this.LIZ.getId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("First = ");
                sbLIZ.append(c0nyl);
                sbLIZ.append(", add new first = ");
                sbLIZ.append(c0nyl2);
                C56020OCk.LIZLLL(id, "SegmentDispatcher", "fixSegmentsLocked", 02y4.LIZIZ(sbLIZ));
            }
            LIZLLL(list, c0nyl2, true);
        }
        Iterator<C0NYL> it2 = list.iterator();
        if (it2.hasNext()) {
            C0NYL next = it2.next();
            while (it2.hasNext()) {
                C0NYL next2 = it2.next();
                if (next.LIZLLL < next2.LIZ - 1) {
                    if (C56020OCk.LIZ()) {
                        int id2 = this.LIZ.getId();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Segment = ");
                        sbLIZ2.append(next);
                        sbLIZ2.append(", new end = ");
                        sbLIZ2.append(next2.LIZ - 1);
                        C56020OCk.LIZLLL(id2, "SegmentDispatcher", "fixSegmentsLocked", 02y4.LIZIZ(sbLIZ2));
                    }
                    next.LJ(next2.LIZ - 1);
                }
                next = next2;
            }
        }
        C0NYL c0nyl3 = (C0NYL) ListProtector.get(list, ((LinkedList) list).size() - 1);
        long endOffset = this.LIZ.getEndOffset();
        if (endOffset > 0 && endOffset > startOffset) {
            c0nyl3.LJ(endOffset);
            return;
        }
        long totalBytes = this.LIZ.getTotalBytes();
        if (totalBytes > 0) {
            long j2 = c0nyl3.LIZLLL;
            if (j2 == -1 || j2 >= totalBytes - 1) {
                return;
            }
        }
        if (C56020OCk.LIZ()) {
            int id3 = this.LIZ.getId();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Last segment = ");
            sbLIZ3.append(c0nyl3);
            sbLIZ3.append(", new end=-1");
            C56020OCk.LIZLLL(id3, "SegmentDispatcher", "fixSegmentsLocked", 02y4.LIZIZ(sbLIZ3));
        }
        c0nyl3.LJ(-1L);
    }

    public final long LJIILLIIL(C0NYL c0nyl) {
        long jLIZIZ;
        long j = c0nyl.LIZLLL;
        if (j >= c0nyl.LIZ) {
            jLIZIZ = (j - c0nyl.LIZIZ()) + 1;
            if (jLIZIZ != -1) {
                return jLIZIZ;
            }
        } else {
            jLIZIZ = -1;
        }
        long j2 = this.LJIIL;
        return j2 > 0 ? j2 - c0nyl.LIZIZ() : jLIZIZ;
    }

    public final void LJIIZILJ() {
        List<String> backUpUrls;
        int iOptInt = this.LIZIZ.LIZ.optInt("ip_strategy", 0);
        if (iOptInt <= 0) {
            this.LJIIJJI = false;
            LJIIJ();
            return;
        }
        0rK1 r4 = 0rK6.LIZ;
        00fM.LJJLJ(r4.LIZIZ, new 0rK2(r4, this.LIZ.getUrl(), this));
        if (iOptInt <= 2 || (backUpUrls = this.LIZ.getBackUpUrls()) == null) {
            return;
        }
        for (String str : backUpUrls) {
            if (!TextUtils.isEmpty(str)) {
                00fM.LJJLJ(r4.LIZIZ, new 0rK2(r4, str, this));
            }
        }
    }

    public final void LJIJ(List<C0NYL> list) {
        long totalBytes = this.LIZ.getTotalBytes();
        this.LJIIL = totalBytes;
        if (totalBytes <= 0) {
            this.LJIIL = this.LIZ.getExpectFileLength();
            if (C56020OCk.LIZ()) {
                int id = this.LIZ.getId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("GetExpectFileLength: ");
                sbLIZ.append(this.LJIIL);
                C56020OCk.LIZLLL(id, "SegmentDispatcher", "initSegments", 02y4.LIZIZ(sbLIZ));
            }
        }
        synchronized (this) {
            this.LJIILIIL.clear();
            if (list == null || list.isEmpty()) {
                long startOffset = this.LIZ.getStartOffset();
                long endOffset = this.LIZ.getEndOffset();
                if (startOffset < 0) {
                    startOffset = 0;
                }
                if (endOffset > 0 && endOffset < startOffset) {
                    int id2 = this.LIZ.getId();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("DownloadInfo.getEndOffset invalid, start = ");
                    sbLIZ2.append(startOffset);
                    sbLIZ2.append(", end = ");
                    sbLIZ2.append(endOffset);
                    C56020OCk.LJ(id2, "SegmentDispatcher", "initSegments", 02y4.LIZIZ(sbLIZ2));
                    endOffset = -1;
                }
                LIZLLL(this.LJIILIIL, new C0NYL(startOffset, endOffset), false);
            } else {
                Iterator<C0NYL> it2 = list.iterator();
                while (it2.hasNext()) {
                    LIZLLL(this.LJIILIIL, new C0NYL(it2.next()), false);
                }
                LJIILL(this.LJIILIIL);
                LJI(this.LJIILIIL);
            }
            if (C56020OCk.LIZ()) {
                C56020OCk.LIZLLL(this.LIZ.getId(), "SegmentDispatcher", "initSegments", "TotalLength: " + this.LJIIL);
            }
        }
    }

    public final void LJIJI() {
        ((ArrayList) this.LJIIIIZZ).add(new 0Xa6(this.LIZ.getUrl(), true));
        List<String> backUpUrls = this.LIZ.getBackUpUrls();
        if (backUpUrls != null) {
            for (String str : backUpUrls) {
                if (!TextUtils.isEmpty(str)) {
                    ((ArrayList) this.LJIIIIZZ).add(new 0Xa6(str, false));
                }
            }
        }
        this.LIZIZ.LIZ(((ArrayList) this.LJIIIIZZ).size());
    }

    public final void LJIJJ() {
        C0NZB c0nzb = this.LIZIZ;
        long jOptInt = c0nzb.LIZ.optInt("connect_timeout", -1);
        if (jOptInt < 2000) {
            jOptInt = -1;
        }
        this.LJIJJLI = jOptInt;
        long jOptInt2 = c0nzb.LIZ.optInt("read_timeout", -1);
        this.LJIL = jOptInt2 >= 4000 ? jOptInt2 : -1L;
        this.LJJI = Math.min(Math.max(0.0f, (float) c0nzb.LIZ.optDouble("poor_speed_ratio", 0.0d)), 1.0f);
        int i = this.LJJIFFI;
        if (i > 0) {
            this.LJIJI.LIZ(this.LJJIII, i);
        }
    }

    public final boolean LJIJJLI() {
        long j = this.LJIIL;
        long jLIZIZ = 0;
        if (j <= 0) {
            return false;
        }
        synchronized (this) {
            ArrayList arrayList = (ArrayList) this.LJIILJJIL;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                C0NYL c0nyl = (C0NYL) ListProtector.get(arrayList, i);
                if (c0nyl.LIZ > jLIZIZ) {
                    break;
                }
                if (c0nyl.LIZIZ() > jLIZIZ) {
                    jLIZIZ = c0nyl.LIZIZ();
                }
            }
            if (C56020OCk.LIZ()) {
                int id = this.LIZ.getId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FirstOffset: ");
                sbLIZ.append(jLIZIZ);
                C56020OCk.LIZLLL(id, "SegmentDispatcher", "isAllContentDownloaded", 02y4.LIZIZ(sbLIZ));
            }
            return jLIZIZ >= j;
        }
    }

    public final void LJIL(long j) {
        this.LJIJ.LIZIZ(this.LIZ.getCurBytes(), j);
        Iterator it2 = ((ArrayList) this.LJII).iterator();
        while (it2.hasNext()) {
            C0NYK c0nyk = (C0NYK) it2.next();
            long j2 = c0nyk.LLJLIL;
            C0NV3 c0nv3 = c0nyk.LLLIL;
            if (j2 >= 0 && c0nv3 != null) {
                if (C56020OCk.LIZ()) {
                    int id = c0nyk.LLJJIJIIJIL.getId();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("CurSegmentReadOffset = ");
                    sbLIZ.append(j2);
                    sbLIZ.append(", threadIndex = ");
                    sbLIZ.append(c0nyk.LLL);
                    C56020OCk.LIZLLL(id, "SegmentReader", "markProgress", 02y4.LIZIZ(sbLIZ));
                }
                c0nv3.LIZIZ(j2, j);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:158:0x038c, code lost:
    
        if (X.C56020OCk.LIZ() == false) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x038e, code lost:
    
        r13 = r33.LIZ.getId();
        r1 = X.02y4.LIZ();
        r1.append("TotalSpeed = ");
        r1.append(r10);
        r1.append(", threadAvgSpeed = ");
        r1.append(r4);
        r1.append(", poorSpeed = ");
        r1.append(500L);
        r1.append(", speed = ");
        r1.append(r2);
        r1.append(",threadIndex = ");
        r1.append(r8.LLL);
        X.C56020OCk.LIZLLL(r13, "SegmentDispatcher", "isDownloadSpeedPoor", X.02y4.LIZIZ(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x03cf, code lost:
    
        if (r33.LJJII == false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x03d5, code lost:
    
        if (X.C56020OCk.LIZ() == false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x03d7, code lost:
    
        r3 = r33.LIZ.getId();
        r1 = X.02y4.LIZ();
        r1.append("IsDownloadSpeedPoor segment = ");
        r1.append(r9);
        r1.append(", owner.threadIndex = ");
        r1.append(r8.LLL);
        X.C56020OCk.LIZLLL(r3, "SegmentDispatcher", "obtainSegmentWhenNoNewSegment", X.02y4.LIZIZ(r1));
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0416  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0443 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x041b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0NYL LJJ(X.C0NYK r34) {
        /*
            Method dump skipped, instructions count: 1104
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NYN.LJJ(X.0NYK):X.0NYL");
    }

    public final 0Xa6 LJJI() {
        0Xa6 r0;
        synchronized (this) {
            int size = this.LJIILL % ((ArrayList) this.LJIIIIZZ).size();
            if (this.LIZIZ.LIZ.optInt("url_balance", 2) > 0) {
                this.LJIILL++;
            }
            r0 = (0Xa6) ((ArrayList) this.LJIIIIZZ).get(size);
        }
        return r0;
    }

    public final void LJJIFFI() {
        if (C56020OCk.LIZ()) {
            C56020OCk.LIZLLL(this.LIZ.getId(), "SegmentDispatcher", "onComplete", "Run");
        }
        this.LIZJ.LIZIZ();
        synchronized (this.LJIIZILJ) {
            this.LJIIZILJ.notify();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a A[Catch: all -> 0x003e, TryCatch #1 {, blocks: (B:10:0x0011, B:11:0x0014, B:13:0x002a, B:14:0x0039, B:15:0x003c), top: B:23:0x0011 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJII(java.lang.String r5, java.util.List<java.net.InetAddress> r6) {
        /*
            r4 = this;
            boolean r0 = r4.LJI
            if (r0 != 0) goto L41
            boolean r0 = r4.LJFF
            if (r0 != 0) goto L41
            java.util.List r0 = r4.LJ(r5, r6)     // Catch: java.lang.Throwable -> Ld
            goto Le
        Ld:
            r0 = 0
        Le:
            monitor-enter(r4)
            if (r0 == 0) goto L14
            r4.LIZ(r5, r0)     // Catch: java.lang.Throwable -> L3e
        L14:
            r0 = 0
            r4.LJIIJJI = r0     // Catch: java.lang.Throwable -> L3e
            X.0NZB r1 = r4.LIZIZ     // Catch: java.lang.Throwable -> L3e
            java.util.List<X.0Xa6> r0 = r4.LJIIIIZZ     // Catch: java.lang.Throwable -> L3e
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> L3e
            int r0 = r0.size()     // Catch: java.lang.Throwable -> L3e
            r1.LIZ(r0)     // Catch: java.lang.Throwable -> L3e
            boolean r0 = X.C56020OCk.LIZ()     // Catch: java.lang.Throwable -> L3e
            if (r0 == 0) goto L39
            java.lang.String r3 = "SegmentDispatcher"
            com.ss.android.socialbase.downloader.model.DownloadInfo r0 = r4.LIZ     // Catch: java.lang.Throwable -> L3e
            int r2 = r0.getId()     // Catch: java.lang.Throwable -> L3e
            java.lang.String r1 = "onDnsResolved"
            java.lang.String r0 = "DispatchReadThread"
            X.C56020OCk.LIZLLL(r2, r3, r1, r0)     // Catch: java.lang.Throwable -> L3e
        L39:
            r4.LJIIJ()     // Catch: java.lang.Throwable -> L3e
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L3e
            return
        L3e:
            r0 = move-exception
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L3e
            throw r0
        L41:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NYN.LJJII(java.lang.String, java.util.List):void");
    }

    public final void LJJIII(BaseException baseException) {
        int id = this.LIZ.getId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Exception: ");
        sbLIZ.append(baseException);
        C56020OCk.LJ(id, "SegmentDispatcher", "onError", 02y4.LIZIZ(sbLIZ));
        this.LJIILLIIL = baseException;
        this.LIZJ.LIZIZ();
        synchronized (this) {
            Iterator it2 = ((ArrayList) this.LJII).iterator();
            while (it2.hasNext()) {
                ((C0NYK) it2.next()).LIZ();
            }
        }
    }

    public final void LJJIIJ(C0NYK c0nyk) {
        if (C56020OCk.LIZ()) {
            int id = this.LIZ.getId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ThreadIndex = ");
            sbLIZ.append(c0nyk.LLL);
            C56020OCk.LIZLLL(id, "SegmentDispatcher", "onReaderExit", 02y4.LIZIZ(sbLIZ));
        }
        synchronized (this) {
            c0nyk.getClass();
            ((ArrayList) this.LJII).remove(c0nyk);
            LJIIIIZZ();
            if (((ArrayList) this.LJII).isEmpty()) {
                LJJIFFI();
            } else if (LJIJJLI()) {
                if (C56020OCk.LIZ()) {
                    C56020OCk.LIZLLL(this.LIZ.getId(), "SegmentDispatcher", "onReaderExit", "allContentDownloaded");
                }
                Iterator it2 = ((ArrayList) this.LJII).iterator();
                while (it2.hasNext()) {
                    ((C0NYK) it2.next()).LIZ();
                }
                LJJIFFI();
            }
        }
    }

    public final void LJJIIJZLJL(C0NYK c0nyk, C0NYL c0nyl, BaseException baseException) {
        synchronized (this) {
            int id = this.LIZ.getId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Segment: ");
            sbLIZ.append(c0nyl);
            sbLIZ.append(" e:");
            sbLIZ.append(baseException);
            C56020OCk.LJ(id, "SegmentDispatcher", "onSegmentFailed", 02y4.LIZIZ(sbLIZ));
            c0nyk.LLLIILIL = true;
            if (c0nyk.LLL == 0) {
                this.LJIILLIIL = baseException;
            }
            Iterator it2 = ((ArrayList) this.LJII).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    if (this.LJIILLIIL == null) {
                        this.LJIILLIIL = baseException;
                    }
                    this.LJIJJ = true;
                    LJJIII(this.LJIILLIIL);
                } else if (!((C0NYK) it2.next()).LLLIILIL) {
                    break;
                }
            }
        }
    }

    public final void LJJIIZ() {
        if (C56020OCk.LIZ()) {
            C56020OCk.LIZLLL(this.LIZ.getId(), "SegmentDispatcher", "pause", "Run");
        }
        this.LJI = true;
        synchronized (this) {
            Iterator it2 = ((ArrayList) this.LJII).iterator();
            while (it2.hasNext()) {
                ((C0NYK) it2.next()).LIZ();
            }
        }
        C35480NVk c35480NVk = this.LJ;
        c35480NVk.LJIIIZ = true;
        c35480NVk.LJIIIIZZ = true;
        this.LIZJ.LIZIZ();
    }

    public final void LJJIIZI(C0NYK c0nyk) {
        synchronized (this) {
            0Xa6 r2 = LJIILIIL(c0nyk);
            if (r2 == null) {
                return;
            }
            int i = c0nyk.LLLIIIIL;
            if (i < 30) {
                c0nyk.LLLIIIIL = i + 1;
                0Xa6 r0 = c0nyk.LLJJJJLIIL;
                if (r0 != null) {
                    r0.LIZLLL(c0nyk);
                }
                r2.LJ(c0nyk);
                c0nyk.LLJJJJLIIL = r2;
                c0nyk.LJIILJJIL();
            }
        }
    }

    public final void LJJIJ(C0NYK c0nyk, C0NYL c0nyl) {
        synchronized (this) {
            if (c0nyl.LJFF == c0nyk) {
                if (C56020OCk.LIZ()) {
                    int id = this.LIZ.getId();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Segment: ");
                    sbLIZ.append(c0nyl);
                    C56020OCk.LIZLLL(id, "SegmentDispatcher", "unApplySegment", 02y4.LIZIZ(sbLIZ));
                }
                long j = c0nyk.LLJLIL;
                if (j >= c0nyl.LIZIZ.get()) {
                    c0nyl.LIZJ = j;
                }
                c0nyl.LJFF = null;
                c0nyk.LJIILL();
            }
        }
    }

    public final void LJJIJIIJI(C0NYL c0nyl) {
        synchronized (this) {
            c0nyl.LJI--;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJIL() throws com.ss.android.socialbase.downloader.exception.BaseException {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NYN.LJJIJIIJIL():void");
    }
}
