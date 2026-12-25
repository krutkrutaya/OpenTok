package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.IndustrySelection;
import com.bytedance.android.livesdk.chatroom.api.SMBIdentityInfo;
import com.bytedance.android.livesdk.chatroom.api.UpsellRevokeInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class UpsellSelectIndustryResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("has_previously_set_up")
        public boolean hasPreviouslySetUp;

        @03EW("industry_selection")
        public IndustrySelection industrySelection;

        @03EW("revoke_info")
        public UpsellRevokeInfo revokeInfo;

        @03EW("supported_identities")
        public List<SMBIdentityInfo> supportedIdentities = new ArrayList();
    }
}
