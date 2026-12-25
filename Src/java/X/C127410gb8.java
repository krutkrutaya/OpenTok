package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gb8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127410gb8 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;
    public final /* synthetic */ List<LinkPlayerInfo> LLJJIJIL;
    public final /* synthetic */ List<ListByTypeResponse.ReservedUser> LLJJJ;
    public final /* synthetic */ List<LinkPlayerInfo> LLJJJIL;
    public final /* synthetic */ List<LinkPlayerInfo> LLJJJJ;
    public final /* synthetic */ List<LinkPlayerInfo> LLJJJJJIL;
    public final /* synthetic */ List<LinkPlayerInfo> LLJJJJLIIL;
    public final /* synthetic */ List<ListByTypeResponse.GiftScoreAppliedUser> LLJJL;
    public final /* synthetic */ List<ListByTypeResponse.ChatGroupInfo> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ List<LinkPlayerInfo> LLJL;
    public final /* synthetic */ List<LinkPlayerInfo> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127410gb8(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2, 05Kr r3, Boolean bool, List<? extends LinkPlayerInfo> list, List<ListByTypeResponse.ReservedUser> list2, List<? extends LinkPlayerInfo> list3, List<? extends LinkPlayerInfo> list4, List<? extends LinkPlayerInfo> list5, List<? extends LinkPlayerInfo> list6, List<ListByTypeResponse.GiftScoreAppliedUser> list7, List<ListByTypeResponse.ChatGroupInfo> list8, List<? extends LinkPlayerInfo> list9, List<? extends LinkPlayerInfo> list10) {
        super(1);
        this.LL = multiLiveAsAnchorListDialogV2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = list;
        this.LLJJJ = list2;
        this.LLJJJIL = list3;
        this.LLJJJJ = list4;
        this.LLJJJJJIL = list5;
        this.LLJJJJLIIL = list6;
        this.LLJJL = list7;
        this.LLJJLIIIJLLLLLLLZ = list8;
        this.LLJL = list9;
        this.LLJLIL = list10;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LL;
            boolean z = this.LLJJIJI.element;
            this.LLJJIJIIJIL.booleanValue();
            multiLiveAsAnchorListDialogV2.LLLLLZL(z, (List) null, (List) null, (List) null, (List) null, this.LLJJIJIL, (List) null, (List) null, (List) null, (List) null, (List) null);
        } else {
            MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV22 = this.LL;
            boolean z2 = this.LLJJIJI.element;
            List<ListByTypeResponse.ReservedUser> list = this.LLJJJ;
            List<LinkPlayerInfo> list2 = this.LLJJJIL;
            List<LinkPlayerInfo> list3 = this.LLJJJJ;
            List<LinkPlayerInfo> list4 = this.LLJJJJJIL;
            this.LLJJIJIIJIL.booleanValue();
            multiLiveAsAnchorListDialogV22.LLLLLZL(z2, list, list2, list3, list4, this.LLJJIJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL);
        }
        return Unit.LIZ;
    }
}
