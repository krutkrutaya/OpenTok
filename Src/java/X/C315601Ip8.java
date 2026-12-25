package X;

import com.ss.android.ugc.aweme.commercialize.service.IFeedAppDetectService;
import com.ss.android.ugc.aweme.commercialize.story.CommerceStoryAdApi;
import com.ss.android.ugc.aweme.commercialize.story.CommerceStoryAdRequest;
import com.ss.android.ugc.aweme.commercialize.story.CommerceStoryAdResponse;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.web.permission.IAdWebPermissionService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.story.StoryAdBizCallback$request$1$response$1", f = "StoryAdBizCallback.kt", l = {430}, m = "invokeSuspend")
/* renamed from: X.1Ip8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C315601Ip8 extends 03z8 implements Function2<033M, 03z4<? super CommerceStoryAdResponse>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C315581Ip6 LLJJJ;
    public final /* synthetic */ 03KK LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C315601Ip8(String str, int i, int i2, C315581Ip6 c315581Ip6, 03KK r6, String str2, 03z4<? super C315601Ip8> r8) {
        super(2, r8);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = c315581Ip6;
        this.LLJJJIL = r6;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C315601Ip8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object ads = obj;
        C751802xm.LIZ("StoryAdBizCallback@af3c.request$1$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(ads);
            C1HWO c1hwo = CommerceStoryAdApi.LIZ;
            String str = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            int i3 = this.LLJJIJIL;
            int i4 = this.LLJJJ.LIZIZ;
            this.LL = 1;
            c1hwo.getClass();
            CommerceStoryAdApi commerceStoryAdApi = (CommerceStoryAdApi) C1HWO.LIZIZ.getValue();
            if (commerceStoryAdApi != null) {
                Integer numLJ = 07Hl.LJ(i2);
                Integer numLJ2 = 07Hl.LJ(i3);
                Integer numLJ3 = 07Hl.LJ(i4);
                IFeedAppDetectService iFeedAppDetectService = (IFeedAppDetectService) PluggableExtentionKt.pluggableSpi$default(IFeedAppDetectService.class, false, false, false, 14, null);
                Long lLJFF = iFeedAppDetectService != null ? 07Hl.LJFF(iFeedAppDetectService.LJ()) : null;
                IAdWebPermissionService iAdWebPermissionService = (IAdWebPermissionService) PluggableExtentionKt.pluggableSpi$default(IAdWebPermissionService.class, false, false, false, 14, null);
                ads = commerceStoryAdApi.getAds(new CommerceStoryAdRequest(str, numLJ, numLJ2, numLJ3, lLJFF, iAdWebPermissionService != null ? 07Hl.LJ(iAdWebPermissionService.Po()) : null, 07Hl.LJ(ComplianceServiceProvider.LJIILJJIL().LJJIJIIJIL()), ComplianceServiceProvider.LJJIII().LJII(), 05iM.LIZ("feed"), 07P5.LIZIZ().screenResolution, 04vQ.LIZLLL()), this);
                if (ads != 042Q.LJFF()) {
                    ads = (CommerceStoryAdResponse) ads;
                }
            } else {
                ads = null;
            }
            if (ads == objLJFF) {
                C751802xm.LIZIZ("StoryAdBizCallback@af3c.request$1$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(ads);
        }
        CommerceStoryAdResponse commerceStoryAdResponse = (CommerceStoryAdResponse) ads;
        if (commerceStoryAdResponse == null) {
            C751802xm.LIZIZ("StoryAdBizCallback@af3c.request$1$response$1");
            return null;
        }
        03KK r2 = this.LLJJJIL;
        03FD r1 = commerceStoryAdResponse.adStorys;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        r2.element = r1.size();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[request] response, pullType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", direction=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(commerceStoryAdResponse.statusCode);
        sbLIZ.append(", responseDirection=");
        sbLIZ.append(commerceStoryAdResponse.slideDirection);
        sbLIZ.append(", adCount=");
        sbLIZ.append(this.LLJJJIL.element);
        07ln.LIZ("StoryAdRequest", C753602y4.LIZIZ(sbLIZ));
        if (this.LLJJJIL.element == 0) {
            C751802xm.LIZIZ("StoryAdBizCallback@af3c.request$1$response$1");
            return null;
        }
        boolean z = commerceStoryAdResponse.slideDirection == this.LLJJIJIL;
        if (commerceStoryAdResponse.statusCode == 0 && z) {
            C751802xm.LIZIZ("StoryAdBizCallback@af3c.request$1$response$1");
            return commerceStoryAdResponse;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[request] rejected, pullType=");
        sbLIZ2.append(this.LLJJIJIIJIL);
        sbLIZ2.append(", direction=");
        sbLIZ2.append(this.LLJJJJ);
        sbLIZ2.append(", statusCode=");
        sbLIZ2.append(commerceStoryAdResponse.statusCode);
        sbLIZ2.append(", directionMatched=");
        sbLIZ2.append(z);
        07ln.LIZ("StoryAdRequest", C753602y4.LIZIZ(sbLIZ2));
        C751802xm.LIZIZ("StoryAdBizCallback@af3c.request$1$response$1");
        return null;
    }
}
