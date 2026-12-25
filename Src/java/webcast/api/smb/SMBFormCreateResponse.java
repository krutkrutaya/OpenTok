package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SMBFormCreateResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("audit_status")
        public int auditStatus;

        @03EW("create_time")
        public long createTime;

        @03EW("form_id")
        public long formId;
    }
}
