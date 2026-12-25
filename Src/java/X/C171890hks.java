package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171890hks extends 02zD implements Function1<C172180hlL, Unit> {
    public final /* synthetic */ LiveBoardsPageViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171890hks(LiveBoardsPageViewModel liveBoardsPageViewModel) {
        super(1);
        this.LL = liveBoardsPageViewModel;
    }

    public final Object invoke(Object obj) {
        C172180hlL c172180hlL = (C172180hlL) obj;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_my_decoration_create_btn_click");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(this.LL.Oa3().LLJJIJIL, "room_id");
        c28860H0zLIZ.LJJIIZ(this.LL.Oa3().LL, "decoration_entrance");
        c28860H0zLIZ.LJJIIZ(c172180hlL.LLJJIJIIJIL == 0 ? "0" : String.valueOf(this.LL.Pa3()), "board_sets_cnt");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(c172180hlL.LLJJJ), "board_sets_approved_cnt");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(c172180hlL.LLJJJIL), "board_sets_rejected_cnt");
        c28860H0zLIZ.LIZ();
        return Unit.LIZ;
    }
}
