package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.tracker.TrackerNode;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Man, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11690Man extends 02zD implements Function2<0rYO, List<? extends LinkPlayerInfo>, Unit> {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11690Man(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        super(2);
        this.LL = multiLiveAsAnchorListDialogV2;
    }

    public final Object invoke(Object obj, Object obj2) {
        0rYO r11 = (0rYO) obj;
        this.LL.LJZI().LIZLLL = true;
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LL;
        for (LinkPlayerInfo linkPlayerInfo : (List) obj2) {
            multiLiveAsAnchorListDialogV2.LLJILJIL(linkPlayerInfo);
            multiLiveAsAnchorListDialogV2.LJLJJLL().LIZIZ(linkPlayerInfo, multiLiveAsAnchorListDialogV2, false, true, (Integer) null);
            0rXr.LIZ(linkPlayerInfo.linkerSessionId, String.valueOf(linkPlayerInfo.mUser.getId()));
            TrackerNode trackerNodeLIZ = 0rwu.LIZ("anchorMgrV", "quickConnectInvite");
            trackerNodeLIZ.distinctBy(String.valueOf(linkPlayerInfo.mUser.getId()));
            trackerNodeLIZ.addToContext();
            multiLiveAsAnchorListDialogV2.LLLIIIL(r11, linkPlayerInfo, "quick_connect_invite");
        }
        return Unit.LIZ;
    }
}
