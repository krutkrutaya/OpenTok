package X;

import com.ss.android.ugc.aweme.im.b2c.businessinfo.IMBusinessInfoAbilityImpl;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMB2CBusinessInfoAvgResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1c3R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c3R extends 02zD implements Function1<IMB2CBusinessInfoAvgResp, Unit> {
    public final /* synthetic */ IMBusinessInfoAbilityImpl LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1c3R(IMBusinessInfoAbilityImpl iMBusinessInfoAbilityImpl, String str) {
        super(1);
        this.LL = iMBusinessInfoAbilityImpl;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        IMB2CBusinessInfoAvgResp iMB2CBusinessInfoAvgResp = (IMB2CBusinessInfoAvgResp) obj;
        String str = iMB2CBusinessInfoAvgResp.avgRespStr;
        if (str == null) {
            str = "";
        }
        ((03gf) this.LL.LLJJIJI.getValue()).setValue(new 0LSF(((0LSF) ((03gf) this.LL.LLJJIJI.getValue()).getValue()).LIZ, str));
        this.LL.LIZIZ(iMB2CBusinessInfoAvgResp.avgRespTime, this.LLJJIJI, str);
        return Unit.LIZ;
    }
}
