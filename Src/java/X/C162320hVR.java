package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.powerlist.cells.ServiceBioSkuCardAssemV3;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.viewmodel.PcsServiceBioVMV3;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hVR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C162320hVR extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ ServiceBioSkuCardAssemV3 LLJJIJI;
    public final /* synthetic */ C160870hT6 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162320hVR(boolean z, ServiceBioSkuCardAssemV3 serviceBioSkuCardAssemV3, C160870hT6 c160870hT6) {
        super(2);
        this.LL = z;
        this.LLJJIJI = serviceBioSkuCardAssemV3;
        this.LLJJIJIIJIL = c160870hT6;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (!this.LL) {
            ServiceBioSkuCardAssemV3 serviceBioSkuCardAssemV3 = this.LLJJIJI;
            PcsServiceBioVMV3 pcsServiceBioVMV3 = (PcsServiceBioVMV3) serviceBioSkuCardAssemV3.LLJJJJLIIL.getValue(serviceBioSkuCardAssemV3, ServiceBioSkuCardAssemV3.LLLF[0]);
            040A.LIZLLL(pcsServiceBioVMV3.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C160560hSb(this.LLJJIJIIJIL.LL, pcsServiceBioVMV3, null), 3);
        }
        return Unit.LIZ;
    }
}
