package X;

import com.bytedance.android.livesdk.chatroom.model.interact.CohostABInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GamePlayContent;
import com.bytedance.android.livesdk.chatroom.model.interact.VirtualWaitingUser;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.linkmic.common.CohostUserInfo;
import tikcast.linkmic.common.GuestUserInfo;
import webcast.im.P2PGroupChangeContent;

/* renamed from: X.0YSc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67380YSc extends 02zD implements Function1<0PnZ, Unit> {
    public final /* synthetic */ Map<Long, CohostUserInfo> LL;
    public final /* synthetic */ 03KJ<P2PGroupChangeContent> LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<List<VirtualWaitingUser>> LLJJIJIL;
    public final /* synthetic */ 03KJ<Map<Long, CohostABInfo>> LLJJJ;
    public final /* synthetic */ 03KJ<GamePlayContent> LLJJJIL;
    public final /* synthetic */ 03KJ<Map<Long, GuestUserInfo>> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67380YSc(Map<Long, CohostUserInfo> map, 03KJ<P2PGroupChangeContent> r3, 03KJ<String> r4, 03KJ<List<VirtualWaitingUser>> r5, 03KJ<Map<Long, CohostABInfo>> r6, 03KJ<GamePlayContent> r7, 03KJ<Map<Long, GuestUserInfo>> r8) {
        super(1);
        this.LL = map;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
    }

    public final Object invoke(Object obj) {
        ((0PnZ) obj).LJZ(this.LL, (P2PGroupChangeContent) this.LLJJIJI.element, (String) this.LLJJIJIIJIL.element, (List) this.LLJJIJIL.element, (Map) this.LLJJJ.element, (GamePlayContent) this.LLJJJIL.element, (Map) this.LLJJJJ.element);
        return Unit.LIZ;
    }
}
