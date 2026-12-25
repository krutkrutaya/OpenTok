package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;

/* renamed from: X.0rgY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rgY {
    public static final HashMap<String, String> LIZ() {
        HashMap<String, String> map = new HashMap<>();
        map.put("anchor_id", UserService.getInstance().user().LJIIL().getIdStr());
        0RvB r0 = (0RvB) DataChannelGlobal.LLJJIJIL.fY(0RvD.class);
        map.put("is_new_anchor", (r0 == null || r0.LIZ != 1) ? "1" : "0");
        return map;
    }
}
