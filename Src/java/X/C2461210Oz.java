package X;

import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.ss.android.ugc.aweme.share.core.ui.TuxSkeletonSharePanelBehavior;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10Oz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2461210Oz extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ TuxSkeletonSharePanelBehavior<View> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2461210Oz(TuxSkeletonSharePanelBehavior<View> tuxSkeletonSharePanelBehavior) {
        super(0);
        this.LL = tuxSkeletonSharePanelBehavior;
    }

    public final Object invoke() {
        boolean z;
        TuxSkeletonSharePanelBehavior<View> tuxSkeletonSharePanelBehavior = this.LL;
        if (((TuxSheetBehavior) tuxSkeletonSharePanelBehavior).LJIJJ == 5) {
            tuxSkeletonSharePanelBehavior.setState(4);
            z = true;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
