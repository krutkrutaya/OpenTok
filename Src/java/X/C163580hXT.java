package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells.ServiceBioCourseSectionAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.viewmodel.PcsServiceBioVMV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hXT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163580hXT extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ ServiceBioCourseSectionAssem LL;
    public final /* synthetic */ C161210hTe LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163580hXT(ServiceBioCourseSectionAssem serviceBioCourseSectionAssem, C161210hTe c161210hTe) {
        super(2);
        this.LL = serviceBioCourseSectionAssem;
        this.LLJJIJI = c161210hTe;
    }

    public final Object invoke(Object obj, Object obj2) {
        ServiceBioCourseSectionAssem serviceBioCourseSectionAssem = this.LL;
        ((PcsServiceBioVMV2) serviceBioCourseSectionAssem.LLJJLIIIJLLLLLLLZ.getValue(serviceBioCourseSectionAssem, ServiceBioCourseSectionAssem.LLJLIL[0])).Ma3(this.LLJJIJI);
        return Unit.LIZ;
    }
}
