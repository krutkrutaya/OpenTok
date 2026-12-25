package X;

import android.view.View;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelBehavior;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10UY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10UY extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ SkeletonSharePanelBehavior<View> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10UY(SkeletonSharePanelBehavior<View> skeletonSharePanelBehavior) {
        super(0);
        this.LL = skeletonSharePanelBehavior;
    }

    public final Object invoke() {
        boolean z;
        if (this.LL.getState() == 5) {
            this.LL.setState(4);
            z = true;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
