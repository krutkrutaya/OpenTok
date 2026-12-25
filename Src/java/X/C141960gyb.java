package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import com.bytedance.tux.sheet.intro.TuxPanel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gyb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141960gyb extends 02zD implements Function2<View, 12WG, Unit> {
    public final /* synthetic */ 03KJ<TuxPanel> LL;
    public final /* synthetic */ PcsOnboardingStepFragment<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141960gyb(PcsOnboardingStatefulStepFragment pcsOnboardingStatefulStepFragment, 03KJ r3) {
        super(2);
        this.LL = r3;
        this.LLJJIJI = pcsOnboardingStatefulStepFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        031L r1;
        ViewGroup viewGroup;
        Fragment fragment = (Fragment) this.LL.element;
        View view = fragment != null ? fragment.getView() : null;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            r1 = null;
        } else {
            ArrayList arrayList = new ArrayList();
            C144710h32.LIZIZ(viewGroup, 031L.class, arrayList);
            r1 = (031L) 03SI.LJJLIIIIJ(arrayList);
            if (r1 != null) {
                r1.setLoading(true);
            }
        }
        PcsOnboardingStepFragment<T> pcsOnboardingStepFragment = this.LLJJIJI;
        pcsOnboardingStepFragment.LLLLILI = r1;
        PcsOnboardingVM pcsOnboardingVMG00 = pcsOnboardingStepFragment.g00();
        040A.LIZLLL(ViewModelKt.getViewModelScope(pcsOnboardingVMG00), (CoroutineContext) null, (040F) null, new C115780gIN(pcsOnboardingVMG00, null), 3);
        0NMQ.LIZLLL(C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJFF(this.LLJJIJI.g00().bb3()))) ? 1 : 0, this.LLJJIJI.g00().ab3().getShowEntrance(), C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJ(this.LLJJIJI.g00().bb3()))) ? 1 : 0, this.LLJJIJI.g00().hb3(), Intrinsics.LJI(this.LLJJIJI.g00().LLLIIII, "recommended") ? "showcase_selection_page" : "multisku_selection_page", C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LIZ(this.LLJJIJI.g00().bb3()))) ? 1 : 0, "got_it");
        return Unit.LIZ;
    }
}
