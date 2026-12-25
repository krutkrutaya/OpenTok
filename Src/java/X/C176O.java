package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.network.combine.exp.LiveCombineRequestExp;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.profile.api.ProfileApi;
import com.bytedance.android.livesdk.profile.dao.LiveProfilePreloadViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.room.BusinessDataFilter;
import webcast.api.room.GetRoomProfileCardRequest;

@09Vr(c = "com.bytedance.android.livesdk.profile.dao.LiveProfilePreloadViewModel$preloadAnchor$1", f = "LiveProfilePreloadViewModel.kt", l = {304}, m = "invokeSuspend")
/* renamed from: X.176O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C176O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ LiveProfilePreloadViewModel LLJJIJIIJIL;
    public final /* synthetic */ Room LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176O(User user, LiveProfilePreloadViewModel liveProfilePreloadViewModel, Room room, boolean z, 03z4<? super C176O> r6) {
        super(2, r6);
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = liveProfilePreloadViewModel;
        this.LLJJIJIL = room;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C176O(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        07nX r0;
        Object objLJJJJZ = obj;
        02xm.LIZ("LiveProfilePreloadViewModel@f73e.preloadAnchor$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LL;
        try {
            if (i2 == 0) {
                042g.LIZIZ(objLJJJJZ);
                User user = this.LLJJIJI;
                User.EnigmaInfo enigmaInfo = user.enigmaInfo;
                int i3 = 2;
                if (enigmaInfo != null && enigmaInfo.isEnigmaMaskOn) {
                    i = 32;
                } else {
                    UserAttr userAttr = user.getUserAttr();
                    i = userAttr != null && userAttr.isAdmin ? 2 : 1;
                }
                if (LiveCombineRequestExp.INSTANCE.enableForRequest("/webcast/room/profile_card/")) {
                    r0 = 08BT.LJIIZILJ.LIZIZ("/webcast/room/profile_card/", new C176P(this.LLJJIJIL, this.LLJJIJI, i, this.LLJJJ));
                } else {
                    0AH5.LIZ().getClass();
                    ProfileApi profileApi = (ProfileApi) 0AH5.LIZLLL(ProfileApi.class);
                    GetRoomProfileCardRequest getRoomProfileCardRequest = new GetRoomProfileCardRequest();
                    Room room = this.LLJJIJIL;
                    User user2 = this.LLJJIJI;
                    boolean z = this.LLJJJ;
                    getRoomProfileCardRequest.roomId = room.getId();
                    getRoomProfileCardRequest.anchorId = room.getOwnerUserId();
                    getRoomProfileCardRequest.targetUserId = room.getOwnerUserId();
                    getRoomProfileCardRequest.userRole = GsonProtectorUtils.toJson(05MK.LIZIZ, 02y9.LJIIJJI(new Pair[]{new Pair(07Hl.LJFF(user2.getId()), 07Hl.LJ(i)), new Pair(07Hl.LJFF(getRoomProfileCardRequest.targetUserId), 07Hl.LJ(4))}));
                    IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
                    User user3 = new User();
                    user3.setId(user2.getId());
                    int i4 = C176R.LIZ[iInteractServiceLIZJ.jq1(user3).ordinal()];
                    if (i4 == 1) {
                        i3 = 1;
                    } else if (i4 == 2) {
                        i3 = 3;
                    } else if (i4 != 3) {
                        i3 = 0;
                    }
                    getRoomProfileCardRequest.galleryEntranceScene = i3;
                    BusinessDataFilter businessDataFilter = new BusinessDataFilter();
                    businessDataFilter.needUser = true;
                    businessDataFilter.needGiftGalleryEntrance = z;
                    getRoomProfileCardRequest.businessDataFilter = businessDataFilter;
                    getRoomProfileCardRequest.canRecognizeEnigmaRole = i == 32;
                    r0 = profileApi.queryProfileCardResponse(getRoomProfileCardRequest);
                }
                this.LL = 1;
                objLJJJJZ = 0H7a.LJJJJZ(r0, this);
                if (objLJJJJZ == objLJFF) {
                    02xm.LIZIZ("LiveProfilePreloadViewModel@f73e.preloadAnchor$1");
                    return objLJFF;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJJJJZ);
            }
            this.LLJJIJIIJIL.LL = new C38780NdO((BaseResponse) objLJJJJZ, 6);
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveProfilePreloadViewModel@f73e.preloadAnchor$1");
        return unit;
    }
}
