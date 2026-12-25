package X;

import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.view.PcsThirdPartyLinkHeaderAssem;
import com.bytedance.android.livesdk.livesetting.pcs.PcsThirdPartyReportSchemaSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159460hQp extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ PcsThirdPartyLinkHeaderAssem LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159460hQp(PcsThirdPartyLinkHeaderAssem pcsThirdPartyLinkHeaderAssem, Context context) {
        super(0);
        this.LL = pcsThirdPartyLinkHeaderAssem;
        this.LLJJIJI = context;
    }

    public final Object invoke() {
        C159420hQl.LIZIZ("click", "report", false, this.LL.Us().La3());
        04jJ.LIZJ(IActionHandlerService.class).handle(this.LLJJIJI, PcsThirdPartyReportSchemaSetting.INSTANCE.getValue().getBiolinkReportSchema());
        return Boolean.TRUE;
    }
}
