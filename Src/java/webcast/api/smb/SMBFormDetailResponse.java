package webcast.api.smb;

import X.03EW;
import webcast.data.SMBFormDetail;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBFormDetailResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("form")
        public SMBFormDetail form;
    }
}
