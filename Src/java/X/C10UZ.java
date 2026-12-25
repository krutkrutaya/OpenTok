package X;

import android.view.View;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelBehavior;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10UZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10UZ extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ SkeletonSharePanelBehavior<View> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10UZ(SkeletonSharePanelBehavior<View> skeletonSharePanelBehavior) {
        super(1);
        this.LL = skeletonSharePanelBehavior;
    }

    public final Object invoke(Object obj) {
        this.LL.setSkipCollapsed(((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }
}
