package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData;
import com.bytedance.android.livesdk.chatroom.model.RoomReplay;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel$getReplayVideoInfosForBBFans$1", f = "LiveHighlightViewModel.kt", l = {127}, m = "invokeSuspend")
/* renamed from: X.0gKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117190gKe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveHighlightViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117190gKe(LiveHighlightViewModel liveHighlightViewModel, String str, 03z4<? super C117190gKe> r4) {
        super(2, r4);
        this.LLJJIJI = liveHighlightViewModel;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C117190gKe(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveHighlightViewModel@9d4.getReplayVideoInfosForBBFans$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C117130gKY c117130gKY = this.LLJJIJI.LL.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = c117130gKY.LL.LIZ().getReplayVideoInfosForBBFans(str, 1, 5, Boolean.TRUE, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveHighlightViewModel@9d4.getReplayVideoInfosForBBFans$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            0ARJ r11 = (0ARJ) obj;
            AnchorReplayInfoData anchorReplayInfoData = r11 != null ? (AnchorReplayInfoData) ((BaseResponse) r11).data : null;
            if (anchorReplayInfoData == null) {
                this.LLJJIJI.setState(AFwS194S0000000_19_I1.get$arr$(127));
            } else {
                RoomReplay roomReplay = (RoomReplay) 03SI.LJJLIIIIJ(anchorReplayInfoData.replays);
                if (roomReplay != null) {
                    this.LLJJIJI.setState(new AwS540S0100000_19_I1(roomReplay, 695));
                } else {
                    this.LLJJIJI.setState(AFwS194S0000000_19_I1.get$arr$(128));
                }
            }
        } catch (Exception unused) {
            this.LLJJIJI.setState(AFwS194S0000000_19_I1.get$arr$(129));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveHighlightViewModel@9d4.getReplayVideoInfosForBBFans$1");
        return unit;
    }
}
