package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonTrigger;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ak0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61220Ak0 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ QuickShareButtonTrigger LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ VideoItemParams LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61220Ak0(QuickShareButtonTrigger quickShareButtonTrigger, Object obj, VideoItemParams videoItemParams) {
        super(1);
        this.LL = quickShareButtonTrigger;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = videoItemParams;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        LinearLayout.LayoutParams layoutParams;
        QuickShareButtonTrigger quickShareButtonTrigger = this.LL;
        if (quickShareButtonTrigger.LLJL == this.LLJJIJI) {
            ((QuickShareVM) quickShareButtonTrigger.LLJJL.getValue()).LLJJIJIL = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryContention = true aid=");
            sbLIZ.append(this.LLJJIJIIJIL.getAweme().getAid());
            sbLIZ.append(' ');
            sbLIZ.append(this.LL.getContainerView());
            sbLIZ.append(' ');
            sbLIZ.append(this.LL.getContainerView().getVisibility() == 0);
            C56090Abj.LJ("QuickShareTrigger", 02y4.LIZIZ(sbLIZ));
            C0A4M c0a4m = C0A4M.LIZIZ;
            String aid = this.LLJJIJIIJIL.getAweme().getAid();
            c0a4m.getClass();
            if (!C0A4M.LIZIZ(aid)) {
                ViewGroup.MarginLayoutParams marginLayoutParamsLJI = C58630Afp.LJI(this.LL.getContainerView());
                if ((marginLayoutParamsLJI instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) marginLayoutParamsLJI) != null) {
                    QuickShareButtonTrigger quickShareButtonTrigger2 = this.LL;
                    layoutParams.bottomMargin = -((int) quickShareButtonTrigger2.getContainerView().getResources().getDimension(2131297397));
                    00fM.U5(quickShareButtonTrigger2.getContainerView(), marginLayoutParamsLJI);
                }
            }
        }
        return Unit.LIZ;
    }
}
