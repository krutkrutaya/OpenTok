package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.common.assem.infoheader.PcsServiceInfoHeaderAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.PcsServiceSkuDialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.PcsServiceSkuVerifiedHeaderAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hVc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C162430hVc extends 02zD implements Function1<05Mz, Unit> {
    public final /* synthetic */ PcsServiceSkuDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162430hVc(PcsServiceSkuDialog pcsServiceSkuDialog) {
        super(1);
        this.LL = pcsServiceSkuDialog;
    }

    public final Object invoke(Object obj) {
        05Mw r2 = (05Mw) obj;
        ((057e) r2).LL = 02zz.LIZ(this.LL.FZ() ? PcsServiceSkuVerifiedHeaderAssem.class : PcsServiceInfoHeaderAssem.class);
        r2.LLJJJJJIL = this.LL.FZ() ? 2131392926 : 2131377057;
        return Unit.LIZ;
    }
}
