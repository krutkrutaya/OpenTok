package X;

import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingDetailAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hCT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150560hCT extends 02zD implements Function1<PcsCalendlyBookingDetailAssem, C150620hCZ> {
    public final /* synthetic */ UISlotAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150560hCT(UISlotAssem uISlotAssem) {
        super(1);
        this.LL = uISlotAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ConstraintLayout contentView = this.LL.getContentView();
        int i = 2131366624;
        FrameLayout frameLayout = (FrameLayout) 013I.LIZ(2131366624, contentView);
        if (frameLayout != null) {
            i = 2131390749;
            FrameLayout frameLayout2 = (FrameLayout) 013I.LIZ(2131390749, contentView);
            if (frameLayout2 != null) {
                return new C150620hCZ(contentView, frameLayout, frameLayout2);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(contentView.getResources().getResourceName(i)));
    }
}
