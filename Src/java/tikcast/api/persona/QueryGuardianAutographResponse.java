package tikcast.api.persona;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class QueryGuardianAutographResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("autograph_url")
        public ImageModel autographUrl;

        @03EW("creator_user")
        public User creatorUser;

        @03EW("guardian_user")
        public User guardianUser;

        @03EW("image_x_uploaded_token")
        public PrivilegeImageXUploadedToken imageXUploadedToken;

        @03EW("tns_status")
        public int tnsStatus;
    }
}
