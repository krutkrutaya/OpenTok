package X;

import android.view.MotionEvent;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.detail.ui.DetailPageFragment;
import com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lIC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lIC extends C02zD implements Function0<Unit> {
    public final /* synthetic */ DetailSafRootFragment LL;
    public final /* synthetic */ MotionEvent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lIC(DetailSafRootFragment detailSafRootFragment, MotionEvent motionEvent) {
        super(0);
        this.LL = detailSafRootFragment;
        this.LLJJIJI = motionEvent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        DetailPageFragment detailPageFragmentMn;
        AmeBaseFragment ameBaseFragment = this.LL.LLJLL;
        if (ameBaseFragment != null && (detailPageFragmentMn = ameBaseFragment.Mn()) != null) {
            MotionEvent motionEvent = this.LLJJIJI;
            if (06Vc.LIZ()) {
                detailPageFragmentMn.SY();
                0BoR r0 = detailPageFragmentMn.LLJJJJJIL;
                if (r0 != null) {
                    r0.LIZ(motionEvent);
                }
            }
        }
        return Unit.LIZ;
    }
}
