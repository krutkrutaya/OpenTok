package X;

import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144590QvZ extends 02zD implements Function0<LinearLayout> {
    public final /* synthetic */ SkeletonSharePanelFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144590QvZ(SkeletonSharePanelFragment skeletonSharePanelFragment) {
        super(0);
        this.LL = skeletonSharePanelFragment;
    }

    public final Object invoke() {
        SkeletonSharePanelFragment skeletonSharePanelFragment = this.LL;
        if (skeletonSharePanelFragment.LLLILZLLLI) {
            View view = skeletonSharePanelFragment.getView();
            if (view != null) {
                return view.findViewById(2131381171);
            }
            return null;
        }
        C145600QxC c145600QxCSY = skeletonSharePanelFragment.SY();
        if (c145600QxCSY != null) {
            return c145600QxCSY.getIconLinearLayout();
        }
        return null;
    }
}
