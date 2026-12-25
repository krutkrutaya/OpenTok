package X;

import android.content.Context;
import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.config.SearchSARConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.13VM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13VM extends C0mFY {
    public C13VM(1Uxi r1, 1Mey r2) {
        super(r1, r2);
    }

    public final void LIZIZ(View view) {
        String str = 06H0.LJJIJLIJ;
        Context context = view.getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((SearchSARConfig) C13VK.LIZIZ.getValue()).sarSchema);
        sbLIZ.append("&video_id=");
        Aweme aweme = this.LLJJIJI;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append("&panel_id=");
        sbLIZ.append(str);
        SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ)).open();
    }
}
