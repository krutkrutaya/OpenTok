package X;

import android.content.Context;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1M71, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M71 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC197941M6t LL;
    public final /* synthetic */ 1Hdo LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ User LLJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1M71(InterfaceC197941M6t interfaceC197941M6t, 1Hdo r3, String str, String str2, User user, Map<String, Object> map) {
        super(0);
        this.LL = interfaceC197941M6t;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = user;
        this.LLJJJIL = map;
    }

    public final Object invoke() {
        Map mapLJII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("c7945.d4673_i");
        sbLIZ.append(this.LL.lo());
        sbLIZ.append("_w6893");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken(strLIZIZ, PageFinder.via(this.LLJJIJI), (BcmParams) null);
        IECommerceShowcaseService iECommerceShowcaseService = (IECommerceShowcaseService) PluggableExtentionKt.pluggableSpi$default(IECommerceShowcaseService.class, false, false, false, 14, (Object) null);
        if (iECommerceShowcaseService != null) {
            Context context = this.LLJJIJI.getContext();
            String strLIZ = 0LGe.LIZ(this.LLJJIJIIJIL, strCreateJumpSourceBtmToken);
            String str = this.LLJJIJIL;
            boolean zLIZJ = 0L0w.LIZJ(this.LLJJJ);
            Map<String, Object> map = this.LLJJJIL;
            1Hdo r0 = this.LLJJIJI;
            if (r0 == null || (mapLJII = 0LGe.LIZLLL(strLIZIZ, PageFinder.via(r0))) == null) {
                mapLJII = 02y9.LJII();
            }
            iECommerceShowcaseService.LJI(context, strLIZ, str, zLIZJ, "follow", (String) null, (String) null, map, mapLJII);
        }
        return Unit.LIZ;
    }
}
