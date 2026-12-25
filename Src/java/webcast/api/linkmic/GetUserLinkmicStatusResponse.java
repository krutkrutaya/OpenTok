package webcast.api.linkmic;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GetUserLinkmicStatusResponse {

    @C03EW("data")
    public ResponseData data;

    public static class ResponseData {

        @C03EW("block_reason")
        public int blockReason;

        @C03EW("play_type")
        public int linkmicPlayType;
    }
}
