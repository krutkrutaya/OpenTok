package webcast.api.partnership;

import X.C03EW;
import com.bytedance.android.livesdk.game.model.BenefitDetail;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BenefitDetailResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("benefit_detail")
        public BenefitDetail benefitDetail;
    }
}
