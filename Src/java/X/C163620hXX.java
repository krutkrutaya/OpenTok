package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.powerlist.cells.ServiceBioThirdPartyLinkAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.viewmodel.PcsServiceBioVMV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hXX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163620hXX extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ ServiceBioThirdPartyLinkAssem LL;
    public final /* synthetic */ C160400hSL LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163620hXX(ServiceBioThirdPartyLinkAssem serviceBioThirdPartyLinkAssem, C160400hSL c160400hSL) {
        super(2);
        this.LL = serviceBioThirdPartyLinkAssem;
        this.LLJJIJI = c160400hSL;
    }

    public final Object invoke(Object obj, Object obj2) {
        ServiceBioThirdPartyLinkAssem serviceBioThirdPartyLinkAssem = this.LL;
        ((PcsServiceBioVMV2) serviceBioThirdPartyLinkAssem.LLJJJJLIIL.getValue(serviceBioThirdPartyLinkAssem, ServiceBioThirdPartyLinkAssem.LLJL[0])).Ma3(this.LLJJIJI);
        return Unit.LIZ;
    }
}
