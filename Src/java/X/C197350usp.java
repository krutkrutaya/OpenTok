package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.PdpPitayaTriggerMessage;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.PdpTriggerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0usp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C197350usp extends 03Js implements Function1<PdpPitayaTriggerMessage, Unit> {
    public C197350usp(Object obj) {
        super(1, obj, PdpTriggerAssem.class, "handlePitayaMessage", "handlePitayaMessage(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/popup/trigger/PdpPitayaTriggerMessage;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((PdpTriggerAssem) ((02zp) this).receiver).Ys((PdpPitayaTriggerMessage) obj);
        return Unit.LIZ;
    }
}
