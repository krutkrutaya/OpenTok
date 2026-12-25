package X;

import com.ss.android.ugc.aweme.tracker.TrackerImpl;

/* renamed from: X.0YdU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC71600YdU implements Runnable {
    public final /* synthetic */ TrackerImpl LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public RunnableC71600YdU(TrackerImpl trackerImpl, Long l, int i) {
        this.LL = trackerImpl;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TrackerImpl@f2d4.requestParentReportPrfInfoInternal$3");
        try {
            this.LL.LJLI(this.LLJJIJIIJIL + 1, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TrackerImpl@f2d4.requestParentReportPrfInfoInternal$3");
        }
        02xm.LIZIZ("TrackerImpl@f2d4.requestParentReportPrfInfoInternal$3");
    }
}
