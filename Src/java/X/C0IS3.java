package X;

import android.os.SystemClock;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment;

/* renamed from: X.0iS3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C0iS3 implements Runnable {
    public final /* synthetic */ FragmentManager LL;
    public final /* synthetic */ LiveSheetHostFragment LLJJIJI;

    public /* synthetic */ C0iS3(FragmentManager fragmentManager, LiveSheetHostFragment liveSheetHostFragment) {
        this.LL = fragmentManager;
        this.LLJJIJI = liveSheetHostFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FragmentManager fragmentManager = this.LL;
        LiveSheetHostFragment liveSheetHostFragment = this.LLJJIJI;
        02xm.LIZ("Sheet@cfd3.openSheet$2L");
        00H0 r2 = fragmentManager.LJIIJ();
        r2.LJ(liveSheetHostFragment, String.valueOf(SystemClock.elapsedRealtime()));
        r2.LJIILIIL();
        0S9V r0 = 0S9U.LIZ;
        r0.LJFF();
        r0.LJI();
        r0.LJII();
        02xm.LIZIZ("Sheet@cfd3.openSheet$2L");
    }
}
