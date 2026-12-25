package X;

import Y.ARunnableS0S0200200_23_I1;
import Y.ARunnableS16S0400000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.util.LruCache;
import com.ss.lyrax.core.video.RenderReportSetting;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.utils.thread.SafeHandlerThread;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0pPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C164730pPz {
    public final RenderReportSetting LIZ;
    public final C0pFO LIZIZ;
    public int LIZJ;
    public JSONArray LIZLLL;
    public JSONArray LJ;
    public JSONArray LJFF;
    public JSONArray LJI;
    public final SafeHandlerThread LJII;
    public final LruCache<Long, Long> LJIIIIZZ;
    public long LJIIIZ;
    public boolean LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public long LJIILIIL;
    public int LJIILJJIL;
    public final CopyOnWriteArrayList<C0pQ2> LJIILL;
    public final C0pVR LJIILLIIL;
    public final ARunnableS72S0100000_23_I1 LJIIZILJ;
    public long LJIJ;
    public long LJIJI;
    public final C0pQ1 LJIJJ;
    public final C0pQ1 LJIJJLI;
    public final C0pQ1 LJIL;
    public final C0pQ1 LJJ;
    public final C0pQ1 LJJI;
    public final ArrayList<C0pQ1> LJJIFFI;
    public long LJJII;
    public int LJJIII;
    public int LJJIIJ;

    public C164730pPz(RenderReportSetting renderReportSetting, C0pFO c0pFO) {
        this.LIZ = renderReportSetting;
        this.LIZIZ = c0pFO;
        this.LIZJ = renderReportSetting.sampleCount;
        new JSONObject();
        this.LIZLLL = new JSONArray();
        this.LJ = new JSONArray();
        this.LJFF = new JSONArray();
        this.LJI = new JSONArray();
        SafeHandlerThread safeHandlerThreadLIZIZ = C0pUX.LIZIZ(19, "LiveCoreLogUploadThread");
        this.LJII = safeHandlerThreadLIZIZ;
        this.LJIIIIZZ = new LruCache<>(20);
        this.LJIIIZ = -1L;
        this.LJIILL = new CopyOnWriteArrayList<>();
        this.LJIILLIIL = new C0pVR();
        ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = new ARunnableS72S0100000_23_I1(this, 6);
        this.LJIIZILJ = aRunnableS72S0100000_23_I1;
        try {
            safeHandlerThreadLIZIZ.start();
            if (renderReportSetting.enable2sJankCallback) {
                safeHandlerThreadLIZIZ.postDelayed(aRunnableS72S0100000_23_I1, 2000L);
            }
        } catch (Exception unused) {
        }
        this.LJIJ = -1L;
        this.LJIJI = -1L;
        C0pQ1 c0pQ1 = new C0pQ1("preprocessing_process_time");
        this.LJIJJ = c0pQ1;
        C0pQ1 c0pQ12 = new C0pQ1("preEffect");
        C0pQ1 c0pQ13 = new C0pQ1("effect_process_time");
        this.LJIJJLI = c0pQ13;
        C0pQ1 c0pQ14 = new C0pQ1("bmf_process_time");
        this.LJIL = c0pQ14;
        C0pQ1 c0pQ15 = new C0pQ1("bmf_process_time");
        this.LJJ = c0pQ15;
        C0pQ1 c0pQ16 = new C0pQ1("postEffect");
        C0pQ1 c0pQ17 = new C0pQ1("region_blur_process_time");
        this.LJJI = c0pQ17;
        ArrayList<C0pQ1> arrayList = new ArrayList<>();
        this.LJJIFFI = arrayList;
        this.LJJII = -1L;
        arrayList.add(c0pQ1);
        arrayList.add(c0pQ12);
        arrayList.add(c0pQ13);
        arrayList.add(c0pQ14);
        arrayList.add(c0pQ15);
        arrayList.add(c0pQ16);
        arrayList.add(c0pQ17);
    }

    public final long LIZ() {
        C0pQ1 c0pQ1 = this.LJIJJLI;
        long j = c0pQ1.LIZLLL;
        int i = c0pQ1.LJIIIIZZ;
        if (i > 0) {
            return j / i;
        }
        return 0L;
    }

    public final void LIZIZ(long j) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.LJIIIZ == -1) {
            this.LJIIIZ = jCurrentTimeMillis;
            return;
        }
        07k3 r8 = new 07k3();
        r8.element = jCurrentTimeMillis - this.LJIIIZ;
        this.LJIIIZ = jCurrentTimeMillis;
        this.LJII.post(new ARunnableS0S0200200_23_I1(this, j, r8, jCurrentTimeMillis, 0));
    }

    public final void LIZJ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LJIJI;
        if (j != -1) {
            this.LJIIJJI += jCurrentTimeMillis - j;
            this.LJIIL++;
        }
        this.LJIJI = jCurrentTimeMillis;
    }

    public final void LIZLLL(final C0pQ1 c0pQ1, final C0pPY c0pPY) {
        if (this.LIZ.enableNodeCostCalculate) {
            final long jCurrentTimeMillis = System.currentTimeMillis();
            final 07k3 r6 = new 07k3();
            long j = this.LJIJ;
            if (j > 0) {
                r6.element = jCurrentTimeMillis - j;
            }
            this.LJII.post(new Runnable() { // from class: X.0pQ0
                @Override // java.lang.Runnable
                public final void run() {
                    C0pQ1 c0pQ12 = c0pQ1;
                    07k3 r0 = r6;
                    C164730pPz c164730pPz = this;
                    C0pPY c0pPY2 = c0pPY;
                    long j2 = jCurrentTimeMillis;
                    02xm.LIZ("RenderCostManager@b86a.updatePipeline$1L");
                    long j3 = r0.element;
                    c0pQ12.LIZJ = j3;
                    c0pQ12.LIZLLL += j3;
                    c164730pPz.getClass();
                    if (c0pQ12.LIZJ > c164730pPz.LIZ.normalJankThreshold) {
                        05Kr r14 = new 05Kr();
                        long j4 = c0pQ12.LIZJ;
                        RenderReportSetting renderReportSetting = c164730pPz.LIZ;
                        if (j4 > renderReportSetting.seriousJankThreshold) {
                            c0pQ12.LJFF++;
                            r14.element = true;
                        } else if (j4 > renderReportSetting.normalJankThreshold) {
                            c0pQ12.LJ++;
                        }
                        if (renderReportSetting.enableFrameJankReport) {
                            c164730pPz.LJII.post(new ARunnableS16S0400000_23_I1(c164730pPz, c0pQ12, c0pPY2, true, r14, 0));
                        }
                    }
                    long j5 = c0pQ12.LIZIZ;
                    long j6 = j5 > 0 ? j2 - j5 : 0L;
                    c0pQ12.LJI = j6;
                    c0pQ12.LJII += j6;
                    c0pQ12.LJIIIIZZ++;
                    c0pQ12.LIZIZ = j2;
                    02xm.LIZIZ("RenderCostManager@b86a.updatePipeline$1L");
                }
            });
            this.LJIJ = jCurrentTimeMillis;
            RenderReportSetting renderReportSetting = this.LIZ;
            if (renderReportSetting.enableFrameJankReport) {
                long j2 = this.LJJII;
                if (j2 == -1) {
                    this.LJJII = jCurrentTimeMillis;
                    return;
                }
                boolean z = renderReportSetting.debug;
                if (jCurrentTimeMillis - j2 > renderReportSetting.timerInterval * 1000) {
                    int i = this.LJJIIJ;
                    if (i > renderReportSetting.maxTimeInTimerInterval) {
                        this.LIZJ += 10;
                        if (z) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("reportSampleCount += 10, reportSampleCount = ");
                            sbLIZ.append(this.LIZJ);
                            AVLog.d("RenderCostManager", 02y4.LIZIZ(sbLIZ));
                        }
                    } else if (i < renderReportSetting.lowerGradeTimeInTimerInterval) {
                        int i2 = this.LIZJ - 10;
                        if (i2 > 0) {
                            this.LIZJ = i2;
                        }
                        if (z) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("reportSampleCount -= 10, reportSampleCount = ");
                            sbLIZ2.append(this.LIZJ);
                            AVLog.d("RenderCostManager", 02y4.LIZIZ(sbLIZ2));
                        }
                    }
                    this.LJJII = jCurrentTimeMillis;
                    this.LJJIIJ = 0;
                }
            }
        }
    }
}
