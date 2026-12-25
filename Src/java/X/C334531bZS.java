package X;

import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* renamed from: X.1bZS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C334531bZS extends 09Us {
    public final /* synthetic */ 0Kar LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C334531bZS(0Kar r3) {
        super(300L);
        this.LLJJIJIL = r3;
    }

    public final void LIZ(View view) {
        String str;
        String str2;
        if (view != null) {
            0Kap r0 = this.LLJJIJIL.LL;
            if (r0 == null || (str = r0.LLJJJ) == null) {
                str = "aweme://inbox/bulletin_board/create";
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), str);
            smartRouteBuildRoute.withParam("enter_method", "banner_guide");
            0Kap r02 = this.LLJJIJIL.LL;
            if (r02 == null || (str2 = r02.LLJJJJ) == null) {
                str2 = "";
            }
            smartRouteBuildRoute.withParam("user_type", str2);
            smartRouteBuildRoute.open();
            0Kap r03 = this.LLJJIJIL.LL;
            0KcY.LJIJJLI(2, "try_now", r03 != null ? r03.LLJJJJ : null);
            0Kap r04 = this.LLJJIJIL.LL;
            0KcY.LJIJ("notice", r04 != null ? r04.LLJJJJ : null, (String) null, 4);
            1GzU.LJI.LJIIIZ("notice");
            0UGk.LIZIZ("bulletin_board_guide", (String) null, false);
        }
    }
}
