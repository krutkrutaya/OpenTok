package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.ability.IPcsOnboardingBottomFunctionAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.assem.PcsOnboardingMultiSKUAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gzw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142790gzw extends 02zD implements Function1<AbstractC144050h1y, Unit> {
    public final /* synthetic */ PcsOnboardingMultiSKUAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142790gzw(PcsOnboardingMultiSKUAssem pcsOnboardingMultiSKUAssem) {
        super(1);
        this.LL = pcsOnboardingMultiSKUAssem;
    }

    public final Object invoke(Object obj) {
        PcsOnboardingVM pcsOnboardingVMUs = this.LL.Us();
        List<AbstractC144050h1y> listCb3 = pcsOnboardingVMUs.cb3();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listCb3).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((AbstractC144050h1y) next).LIZ) {
                arrayList.add(next);
            }
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            linkedHashSet.add(Integer.valueOf(((AbstractC144050h1y) it2.next()).LIZIZ));
        }
        pcsOnboardingVMUs.setState(new C115970gIg(linkedHashSet));
        IPcsOnboardingBottomFunctionAbility iPcsOnboardingBottomFunctionAbility = (IPcsOnboardingBottomFunctionAbility) this.LL.LLJJIJI.getValue();
        if (iPcsOnboardingBottomFunctionAbility != null) {
            iPcsOnboardingBottomFunctionAbility.cx1();
        }
        return Unit.LIZ;
    }
}
