package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qvh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144670Qvh extends 02zD implements Function0<FrameLayout> {
    public final /* synthetic */ SkeletonSharePanelFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144670Qvh(SkeletonSharePanelFragment skeletonSharePanelFragment) {
        super(0);
        this.LL = skeletonSharePanelFragment;
    }

    public final Object invoke() {
        View view = this.LL.getView();
        if (view != null) {
            return view.findViewById(2131373733);
        }
        return null;
    }
}
