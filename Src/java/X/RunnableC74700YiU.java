package X;

import com.bytedance.android.livesdk.drawerfeed.LiveDrawerDialogV3;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YiU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC74700YiU implements Runnable {
    public final /* synthetic */ LiveDrawerDialogV3 LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC74700YiU(LiveDrawerDialogV3 liveDrawerDialogV3, String str) {
        this.LL = liveDrawerDialogV3;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveDrawerDialogV3@d1bf.onTabVisible$1");
        try {
            LiveDrawerDialogV3 liveDrawerDialogV3 = this.LL;
            String str = this.LLJJIJI;
            liveDrawerDialogV3.getClass();
            0H0z r2 = 0H0y.LIZ("livesdk_explore_tab_name_show");
            r2.LJJI(liveDrawerDialogV3.LLJLLL);
            r2.LJJIIZ(str, "tab_type");
            if (Intrinsics.LJI(str, "auction")) {
                r2.LJJIIZ("TEMAI", "EVENT_ORIGIN_FEATURE");
            }
            r2.LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveDrawerDialogV3@d1bf.onTabVisible$1");
        }
        02xm.LIZIZ("LiveDrawerDialogV3@d1bf.onTabVisible$1");
    }
}
