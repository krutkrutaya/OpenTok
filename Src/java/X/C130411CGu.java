package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import tikcast.api.anchor.AnchorLiveReplayFrameResponse;
import tikcast.api.anchor.FrameInfo;

/* renamed from: X.1CGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130411CGu extends 02zD implements Function2<AnchorLiveReplayFrameResponse.ResponseData, Integer, Unit> {
    public final /* synthetic */ Function1<List<FrameInfo>, Unit> LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C1CHI LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130411CGu(AwS554S0100000_33_I1 awS554S0100000_33_I1, long j, C1CHI c1chi) {
        super(2);
        this.LL = awS554S0100000_33_I1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c1chi;
    }

    public final Object invoke(Object obj, Object obj2) {
        List<FrameInfo> list;
        User user;
        AnchorLiveReplayFrameResponse.ResponseData responseData = (AnchorLiveReplayFrameResponse.ResponseData) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (responseData == null || (list = responseData.frameList) == null) {
            list = 03FD.INSTANCE;
        }
        this.LL.invoke(list);
        long jCurrentTimeMillis = System.currentTimeMillis();
        ConcurrentHashMap<Long, Long> concurrentHashMap = C130421CGv.LIZ;
        Long l = concurrentHashMap.get(Long.valueOf(this.LLJJIJI));
        if (l != null) {
            long jLongValue = l.longValue();
            long j = this.LLJJIJI;
            String str = this.LLJJIJIIJIL.LIZJ;
            Integer numValueOf = Integer.valueOf(iIntValue);
            long j2 = jCurrentTimeMillis - jLongValue;
            concurrentHashMap.remove(Long.valueOf(j));
            0H0z r3 = 0H0y.LIZ("livesdk_replay_track_image_load");
            r3.LJJIIZ(str, "room_id");
            User currentUser = UserService.getInstance().user().getCurrentUser();
            Long lValueOf = null;
            if ((currentUser instanceof User) && (user = currentUser) != null) {
                lValueOf = Long.valueOf(user.getId());
            }
            r3.LJJIIZ(lValueOf, "anchor_id");
            r3.LJJIIZ(Long.valueOf(j2), "duration");
            if (numValueOf != null) {
                numValueOf.intValue();
                r3.LJJIIZ(numValueOf, "errorCode");
            }
            r3.LIZ();
        }
        return Unit.LIZ;
    }
}
