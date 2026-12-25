package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import tikcast.api.anchor.AnchorAdminListResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorAdminListResponse_Data_ProtoDecoder implements 0HSW<AnchorAdminListResponse.Data> {
    public static AnchorAdminListResponse.Data LIZLLL(0Hat r5) {
        AnchorAdminListResponse.Data data = new AnchorAdminListResponse.Data();
        data.suggestedModerators = new ArrayList();
        data.admins = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return data;
            }
            if (iLJI == 1) {
                data.adminMaxCount = r5.LJIIJ();
            } else if (iLJI == 2) {
                data.admins.add(_AnchorAdminInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                data.suggestedModerators.add(_AnchorSuggestedModerator_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(AnchorAdminListResponse.Data data) {
        User user;
        List<AnchorAdminInfo> list = data.admins;
        if (list == null) {
            data.admins = new ArrayList();
        } else if (!list.isEmpty()) {
            for (AnchorAdminInfo anchorAdminInfo : data.admins) {
                if (anchorAdminInfo != null) {
                    User user2 = anchorAdminInfo.userInfo;
                    if (user2 != null) {
                        _User_ProtoDecoder.LJ(user2);
                    }
                    if (anchorAdminInfo.permissions == null) {
                        anchorAdminInfo.permissions = new HashMap();
                    }
                }
            }
        }
        List<AnchorSuggestedModerator> list2 = data.suggestedModerators;
        if (list2 == null) {
            data.suggestedModerators = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (AnchorSuggestedModerator anchorSuggestedModerator : data.suggestedModerators) {
            if (anchorSuggestedModerator != null && (user = anchorSuggestedModerator.userInfo) != null) {
                _User_ProtoDecoder.LJ(user);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((AnchorAdminListResponse.Data) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
