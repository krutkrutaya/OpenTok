package X;

import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BIq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267341BIq extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ LiveRoomStruct LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Long LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267341BIq(LiveRoomStruct liveRoomStruct, Map<String, String> map, String str, boolean z, long j, boolean z2, boolean z3, Long l) {
        super(0);
        this.LL = liveRoomStruct;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = j;
        this.LLJJJIL = z2;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = l;
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("roomId", Long.valueOf(this.LL.id));
        User user = this.LL.owner;
        pairArr[1] = new Pair("ownerId", user != null ? user.getUid() : null);
        pairArr[2] = new Pair("requestId", this.LLJJIJI.get("request_id"));
        pairArr[3] = new Pair("enterFrom", this.LLJJIJIIJIL);
        pairArr[4] = new Pair("showAsBig", Boolean.valueOf(this.LLJJIJIL));
        pairArr[5] = new Pair("delayTime", Long.valueOf(this.LLJJJ));
        pairArr[6] = new Pair("isFromResume", Boolean.valueOf(this.LLJJJIL));
        pairArr[7] = new Pair("isTargetRoom", Boolean.valueOf(this.LLJJJJ));
        pairArr[8] = new Pair("fcEndTime", this.LLJJJJJIL);
        return 02y9.LJIIJJI(pairArr);
    }
}
