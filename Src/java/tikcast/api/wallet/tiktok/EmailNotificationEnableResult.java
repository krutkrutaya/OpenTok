package tikcast.api.wallet.tiktok;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EmailNotificationEnableResult {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("cashback_percent")
        public int cashbackPercent;

        @03EW("delay_voucher")
        public boolean delayVoucher;

        @03EW("success")
        public boolean success;

        @03EW("voucher_list")
        public List<VoucherItem> voucherList = new ArrayList();
    }
}
