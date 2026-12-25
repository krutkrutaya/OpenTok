package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112100rWu extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;
    public final /* synthetic */ LinkPlayerInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112100rWu(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2, LinkPlayerInfo linkPlayerInfo) {
        super(1);
        this.LL = multiLiveAsAnchorListDialogV2;
        this.LLJJIJI = linkPlayerInfo;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        if (!C112110rWv.LIZIZ()) {
            this.LL.LJLJJLL().LIZJ(this.LLJJIJI, this.LL, "accept", null);
        }
        AbstractC111660rVc abstractC111660rVc = this.LL.LLJJLIIIJLLLLLLLZ;
        if (abstractC111660rVc != null) {
            long id = this.LLJJIJI.mUser.getId();
            this.LLJJIJI.mUser.getSecUid();
            LinkPlayerInfo linkPlayerInfo = this.LLJJIJI;
            abstractC111660rVc.LJIIL(id, linkPlayerInfo.mInteractIdStr, 1, true, this.LL.LLZZZZ, str, null, linkPlayerInfo, null, null, null);
        }
        return Unit.LIZ;
    }
}
