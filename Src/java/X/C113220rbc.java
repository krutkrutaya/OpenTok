package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rbc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113220rbc extends 02zD implements Function1<List<? extends LinkPlayerInfo>, Unit> {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113220rbc(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        super(1);
        this.LL = multiLiveAsAnchorListDialogV2;
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LL;
        if (multiLiveAsAnchorListDialogV2.LLLFFI) {
            multiLiveAsAnchorListDialogV2.LLLLLLLLL(list);
        }
        return Unit.LIZ;
    }
}
