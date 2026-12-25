package com.bytedance.android.livesdk.impl.revenue.goodybag;

import X.03wg;
import X.0AH5;
import X.0AMP;
import X.0AMe;
import X.0ASE;
import X.0H0y;
import X.0H0z;
import X.0H50;
import X.0H7a;
import X.0JTL;
import X.0MtM;
import X.0gBB;
import X.0goh;
import X.17dj;
import X.C0SYP;
import X.C182250Sa7;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.api.revenue.goodybag.IGoodyBagService;
import com.bytedance.android.livesdk.dataChannel.GetRoomGoodyBagResponseData;
import com.bytedance.android.livesdk.dataChannel.InitGoodyBagChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagBaseInfo;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagCommonDetail;
import com.bytedance.android.livesdk.impl.revenue.goodybag.api.GoodyBagApi;
import com.bytedance.android.livesdk.impl.revenue.goodybag.widget.GoodyBagWidget;
import com.bytedance.android.livesdk.livesetting.goodybag.GoodyBagFeatureAnchorSetting;
import com.bytedance.android.livesdk.livesetting.goodybag.GoodyBagFeatureAudienceSetting;
import com.bytedance.android.livesdk.livesetting.other.SlardarSampleSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.redenvelope.AgeRestrictedConfig;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveShortTouchApiMergeSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.goody_bag.GetRoomGoodyBagRequest;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class GoodyBagService implements IGoodyBagService {
    @Override // com.bytedance.android.livesdk.api.revenue.goodybag.IGoodyBagService
    public final void Sp2(DataChannel dataChannel) {
        C0SYP.LIZ.getClass();
        C0SYP.LIZLLL(dataChannel);
    }

    @Override // com.bytedance.android.livesdk.api.revenue.goodybag.IGoodyBagService
    public final boolean Wo1(String str) {
        GoodyBagBaseInfo goodyBagBaseInfo;
        GoodyBagCommonDetail goodyBagCommonDetail;
        GoodyBagCommonDetail goodyBagCommonDetail2;
        return (str == null || (goodyBagBaseInfo = 17dj.LIZ) == null || (goodyBagCommonDetail = goodyBagBaseInfo.commonDetail) == null || goodyBagCommonDetail.participateMethod != 1 || goodyBagBaseInfo == null || (goodyBagCommonDetail2 = goodyBagBaseInfo.commonDetail) == null || !Intrinsics.LJI(goodyBagCommonDetail2.participateMethodContent, str)) ? false : true;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.goodybag.IGoodyBagService
    public final void Zo0(String str, DataChannel dataChannel, BaseFragment baseFragment, boolean z) {
        String string;
        FollowInfo followInfo;
        0AMP r0;
        0AMe currentUser;
        Pair pair;
        boolean zPush = MethodIDManager.push(202229);
        C0SYP.LIZ.getClass();
        if (C0SYP.LIZ()) {
            C0SYP.LIZLLL(dataChannel);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        GetRoomGoodyBagRequest getRoomGoodyBagRequest = new GetRoomGoodyBagRequest();
        String str2 = PlayableEtAttribution.NO_SOURCE_ID;
        if (str == null) {
            str = PlayableEtAttribution.NO_SOURCE_ID;
        }
        getRoomGoodyBagRequest.roomId = str;
        boolean zLJIJI = dataChannel != null ? 0H7a.LJIJI(dataChannel) : false;
        if (LiveShortTouchApiMergeSetting.INSTANCE.enable() && dataChannel != null && baseFragment != null && !z && (pair = (Pair) dataChannel.fY(GetRoomGoodyBagResponseData.class)) != null && ((Boolean) pair.getFirst()).booleanValue()) {
            Object second = pair.getSecond();
            if (second != null) {
                dataChannel.Pz1(InitGoodyBagChannel.class, second);
            }
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        HashMap map = new HashMap();
        UserService userService = UserService.getInstance();
        if (userService != null && (r0 = userService.user()) != null && (currentUser = r0.getCurrentUser()) != null) {
            map.put("user_id", String.valueOf(currentUser.getId()));
        }
        if (zLJIJI) {
            str2 = "1";
        }
        map.put("is_anchor", str2);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            String idStr = room.getIdStr();
            if (idStr == null) {
                idStr = String.valueOf(room.getId());
            }
            map.put("room_id", idStr);
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            User owner = room.getOwner();
            if (owner == null || (followInfo = owner.getFollowInfo()) == null || (string = Long.valueOf(followInfo.getFollowStatus()).toString()) == null) {
                string = "";
            }
            map.put("follow_status", string);
        }
        0H0z r4 = 0H0y.LIZ("livesdk_goody_bag_room_request");
        r4.LJJIJIL(map);
        r4.LJIILLIIL("other");
        r4.LJIIL("live");
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r4.LJIJJ())) {
            r4.LJJJI();
            r4.LJJJ();
        } else {
            r4.LJJIFFI();
            r4.LIZ();
        }
        if (SlardarSampleSetting.INSTANCE.isReport("ttlive_goody_bag_room_request", 0.1d)) {
            0H50.LJII(0, "ttlive_goody_bag_room_request", map);
        }
        0AH5.LIZ().getClass();
        ((GoodyBagApi) 0AH5.LIZLLL(GoodyBagApi.class)).getGoodyBag(getRoomGoodyBagRequest.roomId).LJFF(new 0JTL()).LJJIJIL(03wg.LIZ()).LJJI(03wg.LIZ()).LJJIJIIJI(new 0gBB(dataChannel, zLJIJI), new 0MtM(zLJIJI));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.android.livesdk.api.revenue.goodybag.IGoodyBagService
    public final GoodyBagWidget gi0() {
        return new GoodyBagWidget();
    }

    @Override // com.bytedance.android.livesdk.api.revenue.goodybag.IGoodyBagService
    public final Class<? extends LiveRecyclableWidget> iV() {
        return GoodyBagWidget.class;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.goodybag.IGoodyBagService
    public final boolean j61(DataChannel dataChannel) {
        boolean z;
        C0SYP.LIZ.getClass();
        C0SYP.LIZLLL(dataChannel);
        Map map = dataChannel != null ? (Map) dataChannel.fY(C182250Sa7.class) : null;
        if (map != null) {
            Iterator it = map.keySet().iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(map.get(Long.valueOf(((Number) it.next()).longValue())), Boolean.TRUE)) {
                    z = true;
                    break;
                }
            }
            z = false;
        } else {
            z = false;
        }
        return (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE)) ? GoodyBagFeatureAudienceSetting.INSTANCE.getValue() && !AgeRestrictedConfig.INSTANCE.isLimit() && z : GoodyBagFeatureAnchorSetting.INSTANCE.getValue() && !AgeRestrictedConfig.INSTANCE.isLimit() && z;
    }

    @Override // com.bytedance.android.livesdk.api.revenue.goodybag.IGoodyBagService
    public final 0goh l9() {
        return new 0goh();
    }
}
