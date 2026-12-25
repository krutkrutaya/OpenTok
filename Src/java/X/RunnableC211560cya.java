package X;

import android.os.SystemClock;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment;

/* renamed from: X.0cya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class RunnableC211560cya implements Runnable {
    public final /* synthetic */ FragmentManager LL;
    public final /* synthetic */ LiveSheetHostFragment LLJJIJI;

    public /* synthetic */ RunnableC211560cya(FragmentManager fragmentManager, LiveSheetHostFragment liveSheetHostFragment) {
        this.LL = fragmentManager;
        this.LLJJIJI = liveSheetHostFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FragmentManager fragmentManager = this.LL;
        LiveSheetHostFragment liveSheetHostFragment = this.LLJJIJI;
        02xm.LIZ("Sheet@cfd3.openSheet$1L");
        00H0 r2 = fragmentManager.LJIIJ();
        r2.LJ(liveSheetHostFragment, String.valueOf(SystemClock.elapsedRealtime()));
        r2.LJIILIIL();
        02xm.LIZIZ("Sheet@cfd3.openSheet$1L");
    }
}
