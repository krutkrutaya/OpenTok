package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rdn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113850rdn extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LinkPlayerInfo LL;
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113850rdn(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2, LinkPlayerInfo linkPlayerInfo) {
        super(0);
        this.LL = linkPlayerInfo;
        this.LLJJIJI = multiLiveAsAnchorListDialogV2;
    }

    public final Object invoke() {
        C113860rdo.LIZ(this.LL, true);
        this.LLJJIJI.LLJILJILJ(this.LL, true);
        return Unit.LIZ;
    }
}
