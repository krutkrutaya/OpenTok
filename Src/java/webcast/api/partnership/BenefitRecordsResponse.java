package webcast.api.partnership;

import X.03EW;
import com.bytedance.android.livesdk.game.model.BenefitRecord;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BenefitRecordsResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("benefit_records")
        public List<BenefitRecord> benefitRecords = new ArrayList();
    }
}
