package tikcast.api.wallet.tiktok;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveRewardsFAQResult {

    @C03EW("data")
    public LiveRewardsFAQData data;

    public static final class LiveRewardsFAQData {

        @C03EW("faq_items")
        public List<FAQItem> faqItems = new ArrayList();

        @C03EW("update_timestamp")
        public long updateTimestamp;
    }
}
