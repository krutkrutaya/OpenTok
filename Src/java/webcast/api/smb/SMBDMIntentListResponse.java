package webcast.api.smb;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBIntentLeads;
import java.util.ArrayList;
import java.util.List;
import webcast.data.PaginationInfo;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SMBDMIntentListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("leads_list")
        public List<SMBIntentLeads> leadsList = new ArrayList();

        @03EW("pagination_info")
        public PaginationInfo paginationInfo;
    }
}
