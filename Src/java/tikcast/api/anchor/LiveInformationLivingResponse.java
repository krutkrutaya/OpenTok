package tikcast.api.anchor;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveInformationLivingResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("is_living")
        public boolean isLiving;

        @C03EW("room_id")
        public long roomId;
    }
}
