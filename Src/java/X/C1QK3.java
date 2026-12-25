package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.api.component.cip.CIPLogicComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.AdCipInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QK3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QK3 extends 02zD implements Function1<AbstractC241681PzM, Unit> {
    public final /* synthetic */ CIPLogicComponent LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QK3(CIPLogicComponent cIPLogicComponent, String str, Aweme aweme) {
        super(1);
        this.LL = cIPLogicComponent;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = aweme;
    }

    public final Object invoke(Object obj) throws JSONException {
        Activity activityLIZ;
        AwemeRawAd awemeRawAdLJJIL;
        AdCipInfo cipInfo;
        String str;
        IFeedService iFeedServiceLIZ;
        AbstractC241681PzM abstractC241681PzM = (AbstractC241681PzM) obj;
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        07YW r3 = (iCommerceService == null || (iFeedServiceLIZ = iCommerceService.LIZ()) == null) ? null : iFeedServiceLIZ.LJIIIZ(this.LL.getContext(), this.LLJJIJIIJIL, this.LLJJIJI, true);
        if (abstractC241681PzM instanceof C241661PzK) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("event", "cipOnError");
            C241661PzK c241661PzK = (C241661PzK) abstractC241681PzM;
            jSONObject.put("packageName", c241661PzK.LIZIZ);
            jSONObject.put("errorCode", c241661PzK.LIZ);
            0OH5 r0 = new 0OH5(jSONObject);
            if (r3 != null) {
                r3.LJIJ(r0);
            }
            Context context = this.LL.getContext();
            if (context != null && (activityLIZ = C007504Ae.LIZ(context)) != null && (awemeRawAdLJJIL = 05hS.LJJIL(this.LLJJIJIIJIL)) != null && (cipInfo = awemeRawAdLJJIL.getCipInfo()) != null && (str = cipInfo.downloadFailedText) != null) {
                C05XK c05xk = new C05XK(activityLIZ);
                c05xk.LJIIL(str);
                c05xk.LJIILIIL();
            }
        } else if (abstractC241681PzM instanceof C241671PzL) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("event", "cipOnProgressUpdate");
            C241671PzL c241671PzL = (C241671PzL) abstractC241681PzM;
            jSONObject2.put("packageName", c241671PzL.LIZJ);
            jSONObject2.put("totalSize", c241671PzL.LIZIZ);
            jSONObject2.put("progress", Float.valueOf(c241671PzL.LIZ));
            0OH5 r02 = new 0OH5(jSONObject2);
            if (r3 != null) {
                r3.LJIJ(r02);
            }
        } else {
            if (!(abstractC241681PzM instanceof C241651PzJ)) {
                throw new C422309uT();
            }
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("event", "cipOnStateChange");
            C241651PzJ c241651PzJ = (C241651PzJ) abstractC241681PzM;
            jSONObject3.put("packageName", c241651PzJ.LIZIZ);
            jSONObject3.put("status", c241651PzJ.LIZ.getValue());
            0OH5 r03 = new 0OH5(jSONObject3);
            if (r3 != null) {
                r3.LJIJ(r03);
            }
        }
        return Unit.LIZ;
    }
}
