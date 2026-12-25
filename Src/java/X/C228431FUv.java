package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.impl.liveavatar.api.LiveAvatarApi;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.gift.avatar.GiftAvatarCreatorInfoResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.api.LiveAvatarRepository$loadCreatorInfo$2", f = "LiveAvatarRepository.kt", l = {44}, m = "invokeSuspend")
/* renamed from: X.1FUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228431FUv extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends C1FV3>>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C228421FUu LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228431FUv(C228421FUu c228421FUu, 03z4<? super C228431FUv> r3) {
        super(2, r3);
        this.LLJJIJIL = c228421FUu;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C228431FUv c228431FUv = new C228431FUv(this.LLJJIJIL, r4);
        c228431FUv.LLJJIJIIJIL = obj;
        return c228431FUv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        C1FV3 c1fv3LIZ;
        C228421FUu c228421FUu;
        long currentUserId;
        0ARJ r9;
        GiftAvatarCreatorInfoResponse.Data data;
        C751802xm.LIZ("LiveAvatarRepository@b3f0.loadCreatorInfo$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                c228421FUu = this.LLJJIJIL;
                currentUserId = UserService.getInstance().user().getCurrentUserId();
                c228421FUu.getClass();
                0AH5.LIZ().getClass();
                LiveAvatarApi liveAvatarApi = (LiveAvatarApi) 0AH5.LIZLLL(LiveAvatarApi.class);
                this.LLJJIJIIJIL = c228421FUu;
                this.LL = currentUserId;
                this.LLJJIJI = 1;
                obj = liveAvatarApi.getCreatorInfo(this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("LiveAvatarRepository@b3f0.loadCreatorInfo$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                currentUserId = this.LL;
                c228421FUu = (C228421FUu) this.LLJJIJIIJIL;
                042g.LIZIZ(obj);
            }
            r9 = (0ARJ) obj;
        } catch (Throwable th) {
            c1fv3LIZ = new 030F(th);
            030D.constructor-impl(c1fv3LIZ);
        }
        if (r9 == null || (data = (GiftAvatarCreatorInfoResponse.Data) ((BaseResponse) r9).data) == null) {
            throw new IllegalStateException("creator_info returned no data");
        }
        c1fv3LIZ = C1FV2.LIZ(data);
        if (UserService.getInstance().user().getCurrentUserId() == currentUserId) {
            c228421FUu.LIZ.LIZ(currentUserId, c1fv3LIZ.LJII);
        }
        030D.constructor-impl(c1fv3LIZ);
        Throwable th2 = 030D.exceptionOrNull-impl(c1fv3LIZ);
        if (th2 != null) {
            if (th2 instanceof CancellationException) {
                throw th2;
            }
            06Q7.LJFF("LiveAvatarRepository", "loadCreatorInfo failed", th2);
        }
        030D r0 = 030D.box-impl(c1fv3LIZ);
        C751802xm.LIZIZ("LiveAvatarRepository@b3f0.loadCreatorInfo$2");
        return r0;
    }
}
