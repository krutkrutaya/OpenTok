package X;

import android.content.Context;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.tools.mvtemplate.ugcpreview.UGCPreviewActivity;

/* renamed from: X.0cnn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204870cnn extends AbstractViewOnClickListenerC346609Us {
    public final /* synthetic */ UGCPreviewActivity LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204870cnn(UGCPreviewActivity uGCPreviewActivity, String str) {
        super(300L);
        this.LLJJIJIL = uGCPreviewActivity;
        this.LLJJJ = str;
    }

    @Override // X.AbstractViewOnClickListenerC346609Us
    public final void LIZ(View view) {
        if (view != null) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) this.LLJJIJIL, "aweme://webview/");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append("?use_spark=1");
            smartRouteBuildRoute.withParam("url", 02y4.LIZIZ(sbLIZ));
            smartRouteBuildRoute.open();
        }
    }
}
