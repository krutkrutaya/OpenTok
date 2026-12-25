package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.profile.api.ProfileApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.room.BusinessDataFilter;
import webcast.api.room.GetRoomProfileCardRequest;
import webcast.api.room.GetRoomProfileCardResponse;

@09Vr(c = "com.bytedance.android.livesdk.profile.dao.LiveProfileRepositoryForAudience$asyncRequest$profileCardDeferred$1", f = "LiveProfileRepositoryForAudience.kt", l = {74}, m = "invokeSuspend")
/* renamed from: X.176M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C176M extends 03z8 implements Function2<033M, 03z4<? super BaseResponse<GetRoomProfileCardResponse.ResponseData, Extra>>, Object> {
    public int LL;
    public final /* synthetic */ C176K LLJJIJI;
    public final /* synthetic */ BusinessDataFilter LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176M(C176K c176k, BusinessDataFilter businessDataFilter, 03z4<? super C176M> r4) {
        super(2, r4);
        this.LLJJIJI = c176k;
        this.LLJJIJIIJIL = businessDataFilter;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C176M(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        02xm.LIZ("LiveProfileRepositoryForAudience@66ce.asyncRequest$profileCardDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LL;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            0AH5.LIZ().getClass();
            ProfileApi profileApi = (ProfileApi) 0AH5.LIZLLL(ProfileApi.class);
            GetRoomProfileCardRequest getRoomProfileCardRequest = new GetRoomProfileCardRequest();
            C176K c176k = this.LLJJIJI;
            BusinessDataFilter businessDataFilter = this.LLJJIJIIJIL;
            getRoomProfileCardRequest.roomId = c176k.LIZ.LJFF.getId();
            User owner = c176k.LIZ.LJFF.getOwner();
            getRoomProfileCardRequest.anchorId = owner != null ? owner.getId() : 0L;
            C20625176f c20625176f = c176k.LIZ;
            getRoomProfileCardRequest.targetUserId = c20625176f.LJII;
            getRoomProfileCardRequest.userRole = 05YG.LJIIIIZZ(c20625176f.LIZIZ());
            IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
            User user = new User();
            user.setId(c176k.LIZ.LJI.getId());
            int i3 = C176U.LIZ[iInteractServiceLIZJ.jq1(user).ordinal()];
            if (i3 != 1) {
                i = 3;
                if (i3 != 2) {
                    i = i3 != 3 ? 0 : 2;
                }
            } else {
                i = 1;
            }
            getRoomProfileCardRequest.galleryEntranceScene = i;
            getRoomProfileCardRequest.businessDataFilter = businessDataFilter;
            getRoomProfileCardRequest.canRecognizeEnigmaRole = c176k.LIZ.LJIIIIZZ.isCanRecognizeEnigma();
            getRoomProfileCardRequest.isRtl = 050n.LJJ();
            03D3<BaseResponse<GetRoomProfileCardResponse.ResponseData, Extra>> r0 = profileApi.queryProfileCardResponse(getRoomProfileCardRequest);
            this.LL = 1;
            obj = 0H7a.LJJJJZ(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveProfileRepositoryForAudience@66ce.asyncRequest$profileCardDeferred$1");
                return objLJFF;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LiveProfileRepositoryForAudience@66ce.asyncRequest$profileCardDeferred$1");
        return obj;
    }
}
