package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.PrivilegeSwitch;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PrivilegeSwitchesStatusResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("switch_list")
        public List<PrivilegeSwitch> switchList = new ArrayList();
    }
}
