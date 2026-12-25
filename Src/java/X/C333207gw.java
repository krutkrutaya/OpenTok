package X;

import android.os.Bundle;
import com.bytedance.hox.Hox;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent;
import com.ss.android.ugc.feed.platform.fragment.IHomeFeedFragmentAbility;
import java.util.ArrayList;

/* renamed from: X.07gw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C333207gw implements C03C7 {
    public final /* synthetic */ 0787 LL;
    public final /* synthetic */ IHomeFeedFragmentAbility LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ 04J8 LLJJIJIL;

    public /* synthetic */ C333207gw(0787 r1, HomeFeedComponent homeFeedComponent, 02LM r3, 04J8 r4) {
        this.LL = r1;
        this.LLJJIJI = homeFeedComponent;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        0787 r3 = this.LL;
        IHomeFeedFragmentAbility iHomeFeedFragmentAbility = this.LLJJIJI;
        02LM r8 = this.LLJJIJIIJIL;
        04J8 r9 = this.LLJJIJIL;
        06Ph r4 = (06Ph) obj;
        r3.getClass();
        02xm.LIZ("HotWarmBootFypRefreshHepler@960b.addHotWarmBootMonitor$1L");
        if (C03LC.LJIIIZ()) {
            02xm.LIZIZ("HotWarmBootFypRefreshHepler@960b.addHotWarmBootMonitor$1L");
            return;
        }
        if (C2691044e.LJII) {
            if (!r4.LIZIZ) {
                r3.LJFF = true;
                02xm.LIZIZ("HotWarmBootFypRefreshHepler@960b.addHotWarmBootMonitor$1L");
                return;
            } else if (r3.LJFF) {
                r3.LJFF = false;
                C2691044e.LJII = false;
                02xm.LIZIZ("HotWarmBootFypRefreshHepler@960b.addHotWarmBootMonitor$1L");
                return;
            }
        }
        try {
            Object obj2 = r4.LIZ.LIZ;
            if (obj2 instanceof 04J8) {
                0BnE.LIZ((04J8) obj2);
            }
            if (((ArrayList) 1aHo.LIZJ.getValue()).contains(obj2.getClass().getSimpleName())) {
                r3.LJ = r4.LIZ.LIZ.getClass().getSimpleName();
                02xm.LIZIZ("HotWarmBootFypRefreshHepler@960b.addHotWarmBootMonitor$1L");
                return;
            }
        } catch (Exception unused) {
        }
        long j = 0788.LIZ * 1000;
        if (r4.LIZIZ) {
            r3.LIZ = System.currentTimeMillis();
            boolean zZa3 = Hox.LLJLIL.LIZ(r8).Za3("For You");
            r3.LIZIZ = zZa3;
            boolean z = r4.LIZ.LIZ instanceof 04FK;
            r3.LIZJ = z;
            r3.LIZLLL = z && zZa3;
            0BnE.LIZ(r9);
            0787.LIZIZ().storeLong("lastEnterBgTime", r3.LIZ);
            0787.LIZIZ().storeBoolean("lastEnterBgIsHome", r3.LIZJ);
            r3.LJ = r4.LIZ.LIZ.getClass().getSimpleName();
        } else {
            0787.LIZIZ().storeLong("lastEnterBgTime", 0L);
            if (r3.LIZ != 0) {
                if (System.currentTimeMillis() - r3.LIZ < j) {
                    02xm.LIZIZ("HotWarmBootFypRefreshHepler@960b.addHotWarmBootMonitor$1L");
                    return;
                }
                if (r3.LIZLLL) {
                    0787.LIZ(iHomeFeedFragmentAbility);
                } else {
                    if (r3.LIZJ) {
                        Hox.LLJLIL.LIZ(r8).jb3(new Bundle(), "For You", false);
                    } else {
                        if (System.currentTimeMillis() - 0787.LJIIIZ >= 1000) {
                            0787.LJIIIZ = System.currentTimeMillis();
                            SmartRouter.buildRoute(r8, AbstractC104350m0w.MAIN_ROUTE).open();
                        }
                        if (!r3.LIZIZ) {
                            Hox.LLJLIL.LIZ(r8).jb3(new Bundle(), "For You", false);
                        }
                    }
                    0787.LIZ(iHomeFeedFragmentAbility);
                }
            }
        }
        02xm.LIZIZ("HotWarmBootFypRefreshHepler@960b.addHotWarmBootMonitor$1L");
    }
}
