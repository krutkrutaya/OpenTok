package X;

import com.bytedance.android.live.liveinteract.multimatch.clientai.CoHostFriendNoticeService;
import com.bytedance.android.livesdk.livesetting.clientai.CohostNoticeStrategySettings;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.1b9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C318541b9f extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CoHostFriendNoticeService LL;
    public final /* synthetic */ DataChannel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C318541b9f(CoHostFriendNoticeService coHostFriendNoticeService, DataChannel dataChannel) {
        super(0);
        this.LL = coHostFriendNoticeService;
        this.LLJJIJI = dataChannel;
    }

    public final Object invoke() {
        ((0Szs) this.LL.LLJJIJIL.getValue()).LIZJ(new 16Ne(this.LL.LL, new 1TML(false, new JSONObject().putOpt("room_id", Long.valueOf(0H7a.LJJLIIIJJIZ(this.LLJJIJI))).putOpt("type", "iteration").putOpt("notice_strategy_group", Integer.valueOf(CohostNoticeStrategySettings.INSTANCE.getGetStickValue())).putOpt("collect_time", "friend_notice_before_show")), this.LL.LLJJJJ, (16KW) null, 24));
        return Unit.LIZ;
    }
}
