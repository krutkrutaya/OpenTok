package com.bytedance.hprof.pipeline;

import X.02xh;
import X.02y4;
import X.03BA;
import X.03Dk;
import X.03FD;
import X.04Ye;
import X.06FG;
import X.C0r7U;
import X.C203440quC;
import X.C203460quE;
import X.EnumC203570quP;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Context;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.io.File;
import java.util.ArrayList;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class UploadJobService extends JobService {
    public static volatile int LL;

    public static boolean LIZ() {
        ArrayList<File> arrayList;
        byte[] bArr = C203440quC.LIZ;
        02xh r0 = C203440quC.LIZ();
        if (r0 == null) {
            return false;
        }
        File[] fileArrListFiles = r0.listFiles();
        if (fileArrListFiles != null) {
            arrayList = new ArrayList();
            for (File file : fileArrListFiles) {
                if (file.isDirectory()) {
                    arrayList.add(file);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        boolean z = false;
        for (File file2 : arrayList) {
            File[] fileArrListFiles2 = file2.listFiles();
            if (fileArrListFiles2 != null) {
                int length = fileArrListFiles2.length;
                int i = 0;
                while (true) {
                    if (i < length) {
                        File file3 = fileArrListFiles2[i];
                        if (w.LJIJ(file3.getName(), ".zip", false)) {
                            C203460quE c203460quE = C203460quE.LIZ;
                            EnumC203570quP enumC203570quP = EnumC203570quP.COLD_START;
                            c203460quE.getClass();
                            if (!C203460quE.LIZ(file2, file3, enumC203570quP)) {
                                z = true;
                            }
                        } else {
                            i++;
                        }
                    }
                }
            }
        }
        if (!z) {
            LL = 0;
            return false;
        }
        if (LL >= 2) {
            LL = 0;
            return false;
        }
        LL++;
        return true;
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002b A[DONT_GENERATE, PHI: r3
  0x002b: PHI (r3v1 boolean) = (r3v0 boolean), (r3v0 boolean), (r3v3 boolean) binds: [B:6:0x0021, B:7:0x0023, B:9:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.app.job.JobService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onStartJob(android.app.job.JobParameters r6) {
        /*
            r5 = this;
            java.lang.String r4 = X.C0r7U.LIZJ(r5, r6)
            X.C0r7U.LIZ(r5, r4)
            r3 = 0
            com.bytedance.bpea.transmit.delegate.BPEAThread r2 = new com.bytedance.bpea.transmit.delegate.BPEAThread     // Catch: java.lang.Throwable -> L1a
            Y.ARunnableS52S0200000_23_I1 r1 = new Y.ARunnableS52S0200000_23_I1     // Catch: java.lang.Throwable -> L1a
            r0 = 3
            r1.<init>(r5, r6, r0)     // Catch: java.lang.Throwable -> L1a
            java.lang.String r0 = "hprof-upload-job"
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L1a
            r2.start()     // Catch: java.lang.Throwable -> L1a
            r0 = 1
            goto L1b
        L1a:
            r0 = 0
        L1b:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L2f
            boolean r0 = r1 instanceof java.lang.Boolean     // Catch: java.lang.Throwable -> L2f
            if (r0 == 0) goto L2b
            if (r1 == 0) goto L2b
            boolean r3 = r1.booleanValue()     // Catch: java.lang.Throwable -> L2f
            if (r3 != 0) goto L2e
        L2b:
            X.C0r7U.LIZIZ(r4)
        L2e:
            return r3
        L2f:
            r0 = move-exception
            X.C0r7U.LIZIZ(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hprof.pipeline.UploadJobService.onStartJob(android.app.job.JobParameters):boolean");
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        String strLIZJ = C0r7U.LIZJ(this, jobParameters);
        try {
            Boolean bool = Boolean.FALSE;
            return (!(bool instanceof Boolean) || bool == null) ? false : bool.booleanValue();
        } finally {
            C0r7U.LIZIZ(strLIZJ);
        }
    }
}
