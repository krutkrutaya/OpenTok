package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells.ServiceBioSingleSkuActionAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.viewmodel.PcsServiceBioVMV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hXW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163610hXW extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ ServiceBioSingleSkuActionAssem LL;
    public final /* synthetic */ C163360hX7 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163610hXW(ServiceBioSingleSkuActionAssem serviceBioSingleSkuActionAssem, C163360hX7 c163360hX7) {
        super(2);
        this.LL = serviceBioSingleSkuActionAssem;
        this.LLJJIJI = c163360hX7;
    }

    public final Object invoke(Object obj, Object obj2) {
        ServiceBioSingleSkuActionAssem serviceBioSingleSkuActionAssem = this.LL;
        ((PcsServiceBioVMV2) serviceBioSingleSkuActionAssem.LLJJJJLIIL.getValue(serviceBioSingleSkuActionAssem, ServiceBioSingleSkuActionAssem.LLJLLIL[0])).Ma3(this.LLJJIJI);
        return Unit.LIZ;
    }
}
