package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;

/* renamed from: X.0QTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C129500QTk<T> implements 03C7 {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;

    public C129500QTk(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        this.LL = multiLiveAsAnchorListDialogV2;
    }

    public final void accept(Object obj) {
        C751802xm.LIZ("MultiLiveAsAnchorListDialogV2@77b0.loadMoreSuggestUser$1$disposable$2");
        this.LL.LJLJJI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("loadMoreSuggestUser error: ");
        sbLIZ.append(((Throwable) obj).getLocalizedMessage());
        06Q7.LJ("MultiLiveAsAnchorListDialogV2", C753602y4.LIZIZ(sbLIZ));
        10Sx.LJIILIIL(050n.LJIJI(2131862346));
        C751802xm.LIZIZ("MultiLiveAsAnchorListDialogV2@77b0.loadMoreSuggestUser$1$disposable$2");
    }
}
