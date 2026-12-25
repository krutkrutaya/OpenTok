package tikcast.api.fans;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SuperFanPurchaseResponse {

    @03EW("data")
    public CreateSuperFanContractResult data;

    @03EW("extra")
    public ResponseExtra extra;

    public static final class ResponseExtra {

        @03EW("now")
        public long now;
    }
}
