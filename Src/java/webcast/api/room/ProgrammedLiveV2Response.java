package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ProgrammedLiveV2Response {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("top_frame")
        public TopFrameV2 topFrame;

        @03EW("unix_timestamp_ms")
        public long unixTimestampMs;
    }
}
