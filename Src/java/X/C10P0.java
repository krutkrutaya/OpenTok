package X;

import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.ss.android.ugc.aweme.share.core.ui.TuxSkeletonSharePanelBehavior;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10P0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10P0 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ TuxSkeletonSharePanelBehavior<View> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10P0(TuxSkeletonSharePanelBehavior<View> tuxSkeletonSharePanelBehavior) {
        super(1);
        this.LL = tuxSkeletonSharePanelBehavior;
    }

    public final Object invoke(Object obj) {
        ((TuxSheetBehavior) this.LL).LJIJ = ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }
}
