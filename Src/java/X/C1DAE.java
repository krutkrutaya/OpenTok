package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.ecommerce.publish.aidubbing.GetProductTranslationAbilityResponse;
import com.ss.android.ugc.aweme.ecommerce.publish.aidubbing.SetTranslationAgreementRequest;
import com.ss.android.ugc.aweme.ecommerce.publish.aidubbing.SetTranslationAgreementResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1DAE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface C1DAE {
    public static final C1DAD LIZ = new Object() { // from class: X.1DAD
        public static C1DAE LIZ() {
            C116306Kr c116306KrCreateBuilder;
            IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
            if (iRetrofitFactory == null || (c116306KrCreateBuilder = iRetrofitFactory.createBuilder("https://oec-api.tiktokv.com")) == null) {
                return null;
            }
            return (C1DAE) c116306KrCreateBuilder.build().retrofit.LIZ(C1DAE.class);
        }
    };

    @InterfaceC276506tP("/aweme/v1/oec/content/anchors/get_product_translation_ability")
    AbstractC251206pK<GetProductTranslationAbilityResponse> LIZ(@07j6("product_id") String str, @07j6("version") int i);

    @InterfaceC295406wS("/aweme/v1/oec/content/translation/set_translation_agreement")
    AbstractC251206pK<SetTranslationAgreementResponse> LIZIZ(@0Bok SetTranslationAgreementRequest setTranslationAgreementRequest);
}
