package X;

import androidx.work.impl.WorkDatabase;

/* renamed from: X.00rU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C203200rU {
    public final WorkDatabase LIZ;

    public C203200rU(WorkDatabase workDatabase) {
        this.LIZ = workDatabase;
    }

    public final int LIZ(String str) {
        int iIntValue;
        this.LIZ.beginTransaction();
        try {
            Long lLIZ = ((C427201mW) this.LIZ.LIZIZ()).LIZ(str);
            int i = 0;
            if (lLIZ != null) {
                iIntValue = lLIZ.intValue();
                if (iIntValue != Integer.MAX_VALUE) {
                }
                ((C427201mW) this.LIZ.LIZIZ()).LIZIZ(new C190000pM(str, i));
                this.LIZ.setTransactionSuccessful();
                return iIntValue;
            }
            iIntValue = 0;
            i = iIntValue + 1;
            ((C427201mW) this.LIZ.LIZIZ()).LIZIZ(new C190000pM(str, i));
            this.LIZ.setTransactionSuccessful();
            return iIntValue;
        } finally {
            this.LIZ.endTransaction();
        }
    }

    public final int LIZIZ(int i) {
        int iLIZ;
        synchronized (C203200rU.class) {
            iLIZ = LIZ("next_job_scheduler_id");
            if (iLIZ < 0 || iLIZ > i) {
                ((C427201mW) this.LIZ.LIZIZ()).LIZIZ(new C190000pM("next_job_scheduler_id", 1));
                iLIZ = 0;
            }
        }
        return iLIZ;
    }
}
