package webcast.api.gift.avatar;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GiftAvatarGenerateResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("status_code")
        public int statusCode;

        @03EW("task_id")
        public String taskId = "";
    }
}
