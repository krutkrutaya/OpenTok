package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.fyp.tag.EcVideoRecommendTagSwitch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.ECommerce;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.TTECContentTag;

/* renamed from: X.0Qhe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135960Qhe {
    public static boolean LIZ(Aweme aweme) {
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        ECommerce ecommerce;
        TTECContentTag tTECContentTag;
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJJZ(aweme)) {
            if (((EcVideoRecommendTagSwitch) 1aJS.LIZIZ.getValue()).customer != 1) {
                return false;
            }
        } else if (((EcVideoRecommendTagSwitch) C135970Qhf.LIZIZ.getValue()).customer != 1) {
            return false;
        }
        if (AnchorBizUtils.LJJLIIIJLJLI(aweme)) {
            return 07DH.LJ((aweme == null || (contentModel = aweme.getContentModel()) == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (ecommerce = standardBusinessModel.getEcommerce()) == null || (tTECContentTag = ecommerce.ttecContentTag) == null) ? null : tTECContentTag.recommendationTagConsumerStr);
        }
        return false;
    }
}
