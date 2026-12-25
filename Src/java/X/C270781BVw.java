package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedEcSearchBottomBarAssemTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.1BVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270781BVw extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ FeedEcSearchBottomBarAssemTrigger LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270781BVw(FeedEcSearchBottomBarAssemTrigger feedEcSearchBottomBarAssemTrigger, VideoItemParams videoItemParams) {
        super(1);
        this.LL = feedEcSearchBottomBarAssemTrigger;
        this.LLJJIJI = videoItemParams;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) throws JSONException {
        String imprId;
        00fM.LJLLILLLL(0, this.LL.getContainerView());
        0ARC r1 = 0ARB.LIZIZ(this.LLJJIJI);
        C270791BVx c270791BVx = 0ATR.LLIIII;
        String str = r1.LIZ;
        String str2 = this.LLJJIJI.mEventType;
        String str3 = r1.LIZIZ;
        LogPbBean logPbBean = this.LLJJIJI.getAweme().getLogPbBean();
        if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
            imprId = 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL;
        }
        String groupId = this.LLJJIJI.getAweme().getGroupId();
        if (groupId == null) {
            groupId = "";
        }
        EnumC270811BVz enumC270811BVz = r1.LIZLLL;
        String str4 = (enumC270811BVz == null || C1BW3.LIZ[enumC270811BVz.ordinal()] != 1) ? "0" : "1";
        c270791BVx.getClass();
        C270791BVx.LIZIZ("related_search_anchor_v2", str, str2, str3, imprId, groupId, str4);
        return Unit.LIZ;
    }
}
