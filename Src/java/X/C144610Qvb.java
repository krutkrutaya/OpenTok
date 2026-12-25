package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144610Qvb extends 02zD implements Function0<FrameLayout> {
    public final /* synthetic */ SkeletonSharePanelFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144610Qvb(SkeletonSharePanelFragment skeletonSharePanelFragment) {
        super(0);
        this.LL = skeletonSharePanelFragment;
    }

    public final Object invoke() {
        View viewFindViewById;
        C01H3 c01h3LIZIZ;
        Integer numGZ;
        SkeletonSharePanelFragment skeletonSharePanelFragment = this.LL;
        if (skeletonSharePanelFragment.LLLILZLLLI) {
            View view = skeletonSharePanelFragment.getView();
            if (view != null) {
                return view.findViewById(2131373500);
            }
            return null;
        }
        if (!skeletonSharePanelFragment.wZ()) {
            C145600QxC c145600QxCSY = this.LL.SY();
            if (c145600QxCSY != null) {
                return c145600QxCSY.getAdditionalFrameLayout();
            }
            return null;
        }
        View view2 = this.LL.getView();
        if (view2 == null || (viewFindViewById = view2.findViewById(2131373501)) == null) {
            return null;
        }
        SkeletonSharePanelFragment skeletonSharePanelFragment2 = this.LL;
        C02LM activity = skeletonSharePanelFragment2.getActivity();
        if (activity == null || (c01h3LIZIZ = C145140QwS.LIZIZ(activity)) == null || (numGZ = skeletonSharePanelFragment2.gZ(c01h3LIZIZ)) == null) {
            return viewFindViewById;
        }
        viewFindViewById.setBackgroundColor(numGZ.intValue());
        return viewFindViewById;
    }
}
