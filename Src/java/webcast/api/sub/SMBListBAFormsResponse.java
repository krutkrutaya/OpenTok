package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBFormInfo;
import java.util.ArrayList;
import java.util.List;
import webcast.data.PaginationInfo;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SMBListBAFormsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("pagination_info")
        public PaginationInfo paginationInfo;

        @03EW("form_info_list")
        public List<SMBFormInfo> formInfoList = new ArrayList();

        @03EW("used_form_ids")
        public List<Long> usedFormIds = new ArrayList();
    }
}
