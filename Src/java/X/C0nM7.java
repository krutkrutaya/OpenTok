package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdkapi.depend.model.live.AggregationData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.Map;
import kotlin.Pair;
import webcast.api.room.BusinessDataFilter;
import webcast.api.room.GetRoomProfileCardRequest;
import webcast.api.room.GetRoomProfileCardResponse;

/* renamed from: X.0NM7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NM7 extends C0NM6<BaseResponse<GetRoomProfileCardResponse.ResponseData, Extra>, 0rH0> {
    @Override // X.C0NM6
    public final boolean LIZ(0rH0 r2) {
        AggregationData aggregationData;
        Room room = r2.LIZ;
        return (room == null || (aggregationData = room.aggregationData) == null || aggregationData.audience == null) ? false : true;
    }

    @Override // X.C0NM6
    public final Object LIZIZ(0rH0 r13) {
        AggregationData aggregationData;
        User user;
        int i;
        0rH0 r132 = r13;
        Room room = r132.LIZ;
        if (room == null || (aggregationData = room.aggregationData) == null || (user = aggregationData.audience) == null) {
            return null;
        }
        User.EnigmaInfo enigmaInfo = user.enigmaInfo;
        int i2 = 2;
        if (enigmaInfo != null && enigmaInfo.isEnigmaMaskOn) {
            i = 32;
        } else {
            UserAttr userAttr = user.getUserAttr();
            i = (userAttr == null || !userAttr.isAdmin) ? 1 : 2;
        }
        GetRoomProfileCardRequest getRoomProfileCardRequest = new GetRoomProfileCardRequest();
        getRoomProfileCardRequest.roomId = room.getId();
        getRoomProfileCardRequest.anchorId = room.getOwnerUserId();
        getRoomProfileCardRequest.targetUserId = room.getOwnerUserId();
        getRoomProfileCardRequest.userRole = GsonProtectorUtils.toJson(05MK.LIZIZ, 02y9.LJIIJJI(new Pair[]{new Pair(Long.valueOf(user.getId()), Integer.valueOf(i)), new Pair(Long.valueOf(getRoomProfileCardRequest.targetUserId), 4)}));
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        User user2 = new User();
        user2.setId(user.getId());
        int i3 = C175Y.LIZ[iInteractServiceLIZJ.jq1(user2).ordinal()];
        if (i3 == 1) {
            i2 = 1;
        } else if (i3 == 2) {
            i2 = 3;
        } else if (i3 != 3) {
            i2 = 0;
        }
        getRoomProfileCardRequest.galleryEntranceScene = i2;
        BusinessDataFilter businessDataFilter = new BusinessDataFilter();
        businessDataFilter.needUser = true;
        businessDataFilter.needGiftGalleryEntrance = r132.LIZIZ;
        getRoomProfileCardRequest.businessDataFilter = businessDataFilter;
        getRoomProfileCardRequest.canRecognizeEnigmaRole = i == 32;
        return getRoomProfileCardRequest;
    }

    @Override // X.C0NM6
    public final void LIZJ() {
    }

    @Override // X.C0NM6
    public final String LIZLLL() {
        return "POST";
    }

    @Override // X.C0NM6
    public final String LJ() {
        return "/webcast/room/profile_card/";
    }

    @Override // X.C0NM6
    public final String LJFF() {
        return "application/json; charset=utf-8";
    }

    @Override // X.C0NM6
    public final /* bridge */ /* synthetic */ Map LJI(0rH0 r2) {
        return null;
    }

    @Override // X.C0NM6
    public final Type LJII() {
        return new TypeToken<BaseResponse<GetRoomProfileCardResponse.ResponseData, Extra>>() { // from class: X.160g
        }.getType();
    }

    @Override // X.C0NM6
    public final Class<BaseResponse<GetRoomProfileCardResponse.ResponseData, Extra>> LJIIIIZZ() {
        new BaseResponse();
        return BaseResponse.class;
    }

    @Override // X.C0NM6
    public final boolean LJIIIZ(BaseResponse<GetRoomProfileCardResponse.ResponseData, Extra> baseResponse) {
        return baseResponse.statusCode == 0;
    }
}
