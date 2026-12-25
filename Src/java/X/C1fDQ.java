package X;

import com.ss.android.ugc.aweme.commercialize.bwtt.api.IBwttService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FDQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FDQ implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0JzB LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ IBwttService LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public C1FDQ(long j, 0JzB r3, Aweme aweme, String str, IBwttService iBwttService, String str2) {
        this.LL = j;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = str;
        this.LLJJJ = iBwttService;
        this.LLJJJIL = str2;
    }

    public final void LIZ() {
        long j = this.LL;
        0JzB r3 = this.LLJJIJI;
        if (j == r3.LLJJIJIL && r3.LLJJIJI == this.LLJJIJIIJIL && !03C4.LJI()) {
            String str = this.LLJJIJIL;
            String curUserId = 03j7.LJFF().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            if (Intrinsics.LJI(str, curUserId)) {
                if (this.LLJJJ.LIZIZ() == null) {
                    this.LLJJIJI.LIZIZ();
                    return;
                }
                0JzB r2 = this.LLJJIJI;
                String str2 = this.LLJJJIL;
                r2.LLJJJ = str2;
                r2.LIZLLL(this.LLJJIJIIJIL, str2);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("CommerceLandPageBwttModule@2a61.onVideoPlayTaskReady$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CommerceLandPageBwttModule@2a61.onVideoPlayTaskReady$1");
        }
        C751802xm.LIZIZ("CommerceLandPageBwttModule@2a61.onVideoPlayTaskReady$1");
    }
}
