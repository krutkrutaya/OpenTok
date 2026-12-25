package X;

import Y.AfS127S0100000_18_I1;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.live.api.RoomStatApi;
import com.bytedance.android.livesdk.live.model.RoomStatsModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.live.liveshare.LiveShareStickerViewModel;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS390S0200000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.live.liveshare.LiveShareStickerViewModel$startPolling$1", f = "LiveShareStickerViewModel.kt", l = {132}, m = "invokeSuspend")
/* renamed from: X.0fpc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159640fpc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LiveShareStickerViewModel LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159640fpc(LiveShareStickerViewModel liveShareStickerViewModel, long j, String str, 03z4<? super C159640fpc> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = liveShareStickerViewModel;
        this.LLJJIJIL = j;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C159640fpc c159640fpc = new C159640fpc(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c159640fpc.LLJJIJI = obj;
        return c159640fpc;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r0;
        02xm.LIZ("LiveShareStickerViewModel@53d1.startPolling$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r0 = (033M) this.LLJJIJI;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r0 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        while (03SW.LJI(r0)) {
            final LiveShareStickerViewModel liveShareStickerViewModel = this.LLJJIJIIJIL;
            final long j = this.LLJJIJIL;
            final String str = this.LLJJJ;
            liveShareStickerViewModel.getClass();
            0AH5.LIZ().getClass();
            liveShareStickerViewModel.LLJJIJIL.LIZ(((RoomStatApi) 0AH5.LIZLLL(RoomStatApi.class)).checkRoom(String.valueOf(j), "live_share_story").LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0fpf
                public final void accept(Object obj2) {
                    RoomStatsModel roomStatsModel;
                    02xm.LIZ("LiveShareStickerViewModel@53d1.checkRoomState$dispose$1");
                    BaseListResponse baseListResponse = (BaseListResponse) obj2;
                    if (!06lM.LIZ(baseListResponse.data) && (roomStatsModel = (RoomStatsModel) ListProtector.get(baseListResponse.data, 0)) != null) {
                        LiveShareStickerViewModel liveShareStickerViewModel2 = liveShareStickerViewModel;
                        String str2 = str;
                        long j2 = j;
                        if (roomStatsModel.alive) {
                            liveShareStickerViewModel2.LL.setValue(Boolean.TRUE);
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("checkRoomState is room end,  ownerName: ");
                            sbLIZ.append(str2);
                            sbLIZ.append(" roomid : ");
                            sbLIZ.append(Boolean.valueOf(roomStatsModel.alive));
                            06Q7.LIZIZ("LiveShareSticker", 02y4.LIZIZ(sbLIZ));
                            liveShareStickerViewModel2.La3(Long.valueOf(j2), str2);
                            liveShareStickerViewModel2.LL.setValue(Boolean.FALSE);
                            liveShareStickerViewModel2.Ka3(Long.valueOf(j2), str2, Boolean.TRUE, new AwS390S0200000_18_I1(liveShareStickerViewModel2, roomStatsModel, 100));
                        }
                    }
                    02xm.LIZIZ("LiveShareStickerViewModel@53d1.checkRoomState$dispose$1");
                }
            }, new AfS127S0100000_18_I1(liveShareStickerViewModel, 61)));
            long millis = TimeUnit.SECONDS.toMillis(5L);
            this.LLJJIJI = r0;
            this.LL = 1;
            if (03zw.LIZIZ(millis, this) == objLJFF) {
                02xm.LIZIZ("LiveShareStickerViewModel@53d1.startPolling$1");
                return objLJFF;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveShareStickerViewModel@53d1.startPolling$1");
        return unit;
    }
}
