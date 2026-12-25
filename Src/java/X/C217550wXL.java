package X;

import com.ss.android.ugc.aweme.effectplatform.EPRequestInterceptor;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.publish.campaign.AMEPublishCampaignListResponse;
import com.ss.android.ugc.aweme.publish.campaign.AMEPublishCampaignService;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.publish.campaign.AMEPublishCampaignRepo$fetchAMEPublishCampaignListSync$response$1", f = "AMEPublishCampaignService.kt", l = {103}, m = "invokeSuspend")
/* renamed from: X.0wXL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217550wXL extends 03z8 implements Function2<033M, 03z4<? super AMEPublishCampaignListResponse>, Object> {
    public int LL;

    public C217550wXL(03z4<? super C217550wXL> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C217550wXL(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C217550wXL((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AMEPublishCampaignRepo@2949.fetchAMEPublishCampaignListSync$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AMEPublishCampaignService.LIZ.getClass();
            06GW networkService = ((IFoundationAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getNetworkService();
            AMEPublishCampaignService aMEPublishCampaignService = (AMEPublishCampaignService) networkService.createRetrofitWithInterceptors(networkService.getApiHost(), true, AMEPublishCampaignService.class, Collections.singletonList(new EPRequestInterceptor()));
            this.LL = 1;
            obj = aMEPublishCampaignService.getAMEPublishCampaignList(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AMEPublishCampaignRepo@2949.fetchAMEPublishCampaignListSync$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AMEPublishCampaignRepo@2949.fetchAMEPublishCampaignListSync$response$1");
        return obj;
    }
}
