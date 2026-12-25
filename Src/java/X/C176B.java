package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.user.UserExtra;

@09Vr(c = "com.bytedance.android.livesdk.profile.dao.LiveProfileRepositoryForAnchor$asyncRequest$userDeferred$1", f = "LiveProfileRepositoryForAnchor.kt", l = {88}, m = "invokeSuspend")
/* renamed from: X.176B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C176B extends 03z8 implements Function2<033M, 03z4<? super BaseResponse<User, UserExtra>>, Object> {
    public int LL;
    public final /* synthetic */ C176C LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176B(C176C c176c, boolean z, 03z4<? super C176B> r4) {
        super(2, r4);
        this.LLJJIJI = c176c;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C176B(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveProfileRepositoryForAnchor@6987.asyncRequest$userDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0AMP r5 = UserService.getInstance().user();
            C20625176f c20625176f = this.LLJJIJI.LIZ;
            long j = c20625176f.LJII;
            Room room = c20625176f.LJFF;
            Map<Long, Integer> mapLIZIZ = c20625176f.LIZIZ();
            boolean z = this.LLJJIJIIJIL;
            boolean zIsCanRecognizeEnigma = this.LLJJIJI.LIZ.LJIIIIZZ.isCanRecognizeEnigma();
            HashMap map = new HashMap();
            map.put("target_uid", String.valueOf(j));
            map.put("sec_target_uid", UserService.getInstance().user().LJIIJ(j));
            map.put("packed_level", "2");
            map.put("current_room_id", String.valueOf(room.getId()));
            map.put("request_from", "profile_card_v2");
            map.put("anchor_id", room.getOwner() != null ? String.valueOf(room.getOwner().getId()) : "0");
            map.put("sec_anchor_id", UserService.getInstance().user().LJIIJ(room.getOwnerUserId()));
            map.put("user_role", 05YG.LJIIIIZZ(mapLIZIZ));
            map.put("request_from_scene", "1");
            map.put("need_block_status", "true");
            map.put("need_preload_room", String.valueOf(z));
            map.put("can_recognize_enigma_role", String.valueOf(zIsCanRecognizeEnigma));
            map.put("is_rtl", String.valueOf(050n.LJJ()));
            06pK r0 = r5.LJJ(map);
            this.LL = 1;
            obj = 0H7a.LJJJJZI(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveProfileRepositoryForAnchor@6987.asyncRequest$userDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LiveProfileRepositoryForAnchor@6987.asyncRequest$userDeferred$1");
        return obj;
    }
}
