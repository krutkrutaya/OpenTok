package X;

import android.content.pm.ApplicationInfo;
import android.os.Build;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.classopt.ColdBootClassPreloader;
import java.io.File;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC325181SXk implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC325181SXk(long j, String str) {
        this.LL = j;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        String name;
        Boolean boolValueOf;
        02xh r1;
        C325171SXj c325171SXj = C325171SXj.LIZ;
        long j = this.LL;
        String str = this.LLJJIJI;
        c325171SXj.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        ApplicationInfo applicationInfoLIZ = C325171SXj.LIZ();
        if (applicationInfoLIZ == null) {
            C325241SXq.LIZ("skip: applicationInfo unavailable");
            return;
        }
        C325141SXg c325141SXg = new C325141SXg(applicationInfoLIZ);
        String str2 = Intrinsics.LJI(str, "direct_shoot") ? "direct" : "detail";
        int iLIZ = c325141SXg.LIZ(str2);
        int iLJFF = 03K8.LJFF(C311911Rij.LIZ().getRecordRounds(), 1, 3);
        int iLJIIIZ = c325141SXg.LJIIIZ();
        if (iLJIIIZ >= 0) {
            C325221SXo.LJI = iLJIIIZ;
        }
        if (Intrinsics.LJI(str2, "direct") && C311911Rij.LIZ().getSkipDirectRecordAfterDetail() && c325141SXg.LIZ("detail") > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("record skipped: detail already learned, bucket=");
            sbLIZ.append(str2);
            sbLIZ.append(", from=");
            sbLIZ.append(str);
            C325241SXq.LIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        int minRecordSize = C311911Rij.LIZ().getMinRecordSize();
        if (minRecordSize < 0) {
            minRecordSize = 0;
        }
        int maxRecordSize = C311911Rij.LIZ().getMaxRecordSize();
        if (maxRecordSize < 0) {
            maxRecordSize = 0;
        }
        if (maxRecordSize > 0 && iLJIIIZ >= maxRecordSize) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("record satisfied: size=");
            sbLIZ2.append(iLJIIIZ);
            sbLIZ2.append(" hit max=");
            sbLIZ2.append(maxRecordSize);
            sbLIZ2.append(", bucket=");
            sbLIZ2.append(str2);
            sbLIZ2.append(" (");
            sbLIZ2.append(iLIZ);
            sbLIZ2.append('/');
            sbLIZ2.append(iLJFF);
            sbLIZ2.append("), from=");
            sbLIZ2.append(str);
            C325241SXq.LIZ(02y4.LIZIZ(sbLIZ2));
            return;
        }
        boolean z = iLJIIIZ < minRecordSize;
        if (iLIZ >= iLJFF && !z) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("record satisfied: bucket=");
            sbLIZ3.append(str2);
            sbLIZ3.append(" (");
            sbLIZ3.append(iLIZ);
            sbLIZ3.append('/');
            sbLIZ3.append(iLJFF);
            sbLIZ3.append("), size=");
            sbLIZ3.append(iLJIIIZ);
            sbLIZ3.append(", from=");
            sbLIZ3.append(str);
            sbLIZ3.append(", all=");
            sbLIZ3.append(c325141SXg.LJIIJ());
            C325241SXq.LIZ(02y4.LIZIZ(sbLIZ3));
            return;
        }
        if (iLIZ >= 3) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("record stopped: bucket=");
            sbLIZ4.append(str2);
            sbLIZ4.append(" hit round cap (");
            sbLIZ4.append(iLIZ);
            sbLIZ4.append("), size=");
            sbLIZ4.append(iLJIIIZ);
            sbLIZ4.append('/');
            sbLIZ4.append(minRecordSize);
            sbLIZ4.append(", from=");
            sbLIZ4.append(str);
            C325241SXq.LIZ(02y4.LIZIZ(sbLIZ4));
            return;
        }
        if (z && iLIZ >= iLJFF) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("record extra round: size=");
            sbLIZ5.append(iLJIIIZ);
            sbLIZ5.append(" < ");
            sbLIZ5.append(minRecordSize);
            sbLIZ5.append(", bucket=");
            sbLIZ5.append(str2);
            sbLIZ5.append(", from=");
            sbLIZ5.append(str);
            C325241SXq.LIZ(02y4.LIZIZ(sbLIZ5));
        }
        1HXQ.LIZ.getClass();
        int i = Build.VERSION.SDK_INT;
        if (25 > i || i >= 37) {
            C325241SXq.LIZ("skip record: sdk unsupported");
            return;
        }
        if (ColdBootClassPreloader.LJFF.get()) {
            C325241SXq.LIZ("skip record: cold boot is tracking");
            return;
        }
        02xh r0 = c325141SXg.LIZIZ();
        if (r0 != null && r0.exists()) {
            C325241SXq.LIZ("skip record: last record crashed");
            return;
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("record start, from=");
        sbLIZ6.append(str);
        sbLIZ6.append(", bucket=");
        sbLIZ6.append(str2);
        sbLIZ6.append(", key=");
        File fileLIZJ = c325141SXg.LIZJ();
        if (fileLIZJ == null || (name = fileLIZJ.getName()) == null) {
            name = "unavailable";
        }
        sbLIZ6.append(name);
        C325241SXq.LIZ(02y4.LIZIZ(sbLIZ6));
        C325221SXo.LJII = true;
        final C325201SXm c325201SXm = new C325201SXm(applicationInfoLIZ, c325141SXg, str, str2);
        C325171SXj.LIZLLL = c325201SXm;
        final long maxWindowMs = C311911Rij.LIZ().getMaxWindowMs();
        if (maxWindowMs >= 0 && maxWindowMs > 0) {
            02yS.LJ().schedule(new Runnable() { // from class: X.1SXn
                public final void LIZ() {
                    if (c325201SXm.LJ.get()) {
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("window cutoff at ");
                        sbLIZ7.append(maxWindowMs);
                        sbLIZ7.append("ms, saving truncated record");
                        C325241SXq.LIZ(02y4.LIZIZ(sbLIZ7));
                        c325201SXm.LIZIZ();
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ShootClassPreloadEntry@1ca8.scheduleWindowCutoff$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ShootClassPreloadEntry@1ca8.scheduleWindowCutoff$1");
                    }
                    02xm.LIZIZ("ShootClassPreloadEntry@1ca8.scheduleWindowCutoff$1");
                }
            }, maxWindowMs, TimeUnit.MILLISECONDS);
        }
        if (c325201SXm.LJ.compareAndSet(false, true)) {
            c325201SXm.LJI = j;
            02xh r6 = c325141SXg.LJIIJJI("begin");
            if (r6 == null) {
                c325201SXm.LJ.set(false);
                return;
            }
            try {
                r1 = c325141SXg.LIZIZ();
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            if (r1 != null) {
                File parentFile = r1.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                boolValueOf = Boolean.valueOf(r1.createNewFile());
                030D.constructor-impl(boolValueOf);
                Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
                if (th2 != null) {
                    C325141SXg.LJFF("markRecordStart failed", th2);
                }
            }
            long j2 = jElapsedRealtime - c325201SXm.LJI;
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            1HXQ r12 = 1HXQ.LIZ;
            String str3 = c325201SXm.LIZ.packageName;
            r12.getClass();
            C325281SXu c325281SXuLIZ = 1HXQ.LIZ(r6, str3);
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("blind window: queueWait=");
            sbLIZ7.append(j2);
            sbLIZ7.append("ms + prepare=");
            sbLIZ7.append(jElapsedRealtime2);
            sbLIZ7.append("ms + dump=");
            sbLIZ7.append(c325281SXuLIZ.LIZIZ);
            sbLIZ7.append("ms = ");
            sbLIZ7.append(j2 + jElapsedRealtime2 + c325281SXuLIZ.LIZIZ);
            sbLIZ7.append("ms, thread=");
            sbLIZ7.append(00fM.t3().getName());
            C325241SXq.LIZ(02y4.LIZIZ(sbLIZ7));
            C325201SXm.LIZ("begin", c325281SXuLIZ);
            if (!c325281SXuLIZ.LIZ) {
                c325201SXm.LIZIZ.LJI();
                c325201SXm.LJ.set(false);
                return;
            }
            long maxDumpMs = C311911Rij.LIZ().getMaxDumpMs();
            if (maxDumpMs < 0 || maxDumpMs <= 0 || c325281SXuLIZ.LIZIZ <= maxDumpMs) {
                c325201SXm.LJFF = r6;
                return;
            }
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("drop round: begin dump ");
            sbLIZ8.append(c325281SXuLIZ.LIZIZ);
            sbLIZ8.append("ms > ");
            sbLIZ8.append(maxDumpMs);
            sbLIZ8.append("ms, blind window too wide");
            C325241SXq.LIZ(02y4.LIZIZ(sbLIZ8));
            r6.delete();
            c325201SXm.LIZIZ.LJI();
            c325201SXm.LJ.set(false);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ShootClassPreloadEntry@1ca8.onShootStart$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShootClassPreloadEntry@1ca8.onShootStart$1");
        }
        02xm.LIZIZ("ShootClassPreloadEntry@1ca8.onShootStart$1");
    }
}
