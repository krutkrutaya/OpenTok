package X;

import com.bytedance.android.livesdk.profile.api.ProfileApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.room.GetRoomProfileCardResponse;

@09Vr(c = "com.bytedance.android.livesdk.profile.dao.LiveProfileRepositoryForAnchor$asyncRequest$profileCardDeferred$1", f = "LiveProfileRepositoryForAnchor.kt", l = {102}, m = "invokeSuspend")
/* renamed from: X.176A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C176A extends 03z8 implements Function2<033M, 03z4<? super GetRoomProfileCardResponse>, Object> {
    public int LL;
    public final /* synthetic */ C176C LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176A(C176C c176c, 03z4<? super C176A> r3) {
        super(2, r3);
        this.LLJJIJI = c176c;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C176A(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJJJJZ = obj;
        02xm.LIZ("LiveProfileRepositoryForAnchor@6987.asyncRequest$profileCardDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJJJJZ);
            0AH5.LIZ().getClass();
            ProfileApi profileApi = (ProfileApi) 0AH5.LIZLLL(ProfileApi.class);
            long id = this.LLJJIJI.LIZ.LJFF.getId();
            long ownerUserId = this.LLJJIJI.LIZ.LJFF.getOwnerUserId();
            C20625176f c20625176f = this.LLJJIJI.LIZ;
            long j = c20625176f.LJII;
            String strLJIIIIZZ = 05YG.LJIIIIZZ(c20625176f.LIZIZ());
            C20625176f c20625176f2 = this.LLJJIJI.LIZ;
            04mA r0 = profileApi.getProfileResponse(id, ownerUserId, j, strLJIIIIZZ, c20625176f2.LIZJ.LIZLLL, c20625176f2.LJIIIIZZ.isCanRecognizeEnigma(), 050n.LJJ()).LJLILLLLZI(03wg.LIZ());
            this.LL = 1;
            objLJJJJZ = 0H7a.LJJJJZ(r0, this);
            if (objLJJJJZ == objLJFF) {
                02xm.LIZIZ("LiveProfileRepositoryForAnchor@6987.asyncRequest$profileCardDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJJJJZ);
        }
        02xm.LIZIZ("LiveProfileRepositoryForAnchor@6987.asyncRequest$profileCardDeferred$1");
        return objLJJJJZ;
    }
}
