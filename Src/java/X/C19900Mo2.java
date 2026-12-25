package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mo2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19900Mo2 extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;
    public final /* synthetic */ User LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19900Mo2(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2, User user) {
        super(1);
        this.LL = multiLiveAsAnchorListDialogV2;
        this.LLJJIJI = user;
    }

    public final Object invoke(Object obj) {
        ((Number) obj).longValue();
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LL;
        if (multiLiveAsAnchorListDialogV2.linkControlDataHolder != null) {
            multiLiveAsAnchorListDialogV2.LJZI().LIZLLL(this.LLJJIJI.getId());
        }
        this.LL.LLJILLL(this.LLJJIJI.getId(), false);
        return Unit.LIZ;
    }
}
