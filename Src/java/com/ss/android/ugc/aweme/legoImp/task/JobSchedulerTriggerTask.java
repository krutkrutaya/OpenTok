package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.030C;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.C0BBC;
import android.app.job.JobInfo;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class JobSchedulerTriggerTask implements 030A, 03Be {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "JobSchedulerTriggerTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return 2;
    }

    public final void run(Context context) {
        try {
            for (String str : C0BBC.LIZIZ.getAllKey()) {
                if (!C0BBC.LIZ.contains(str)) {
                    Parcel parcelObtain = Parcel.obtain();
                    byte[] bytes = C0BBC.LIZIZ.getBytes(str, new byte[0]);
                    parcelObtain.unmarshall(bytes, 0, bytes.length);
                    parcelObtain.setDataPosition(0);
                    Parcelable parcelable = parcelObtain.readParcelable(JobInfo.class.getClassLoader());
                    JobInfo jobInfo = parcelable instanceof JobInfo ? (JobInfo) parcelable : null;
                    parcelObtain.recycle();
                    if (jobInfo != null) {
                        C0BBC.LIZLLL(030C.LIZ(), str, jobInfo);
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
