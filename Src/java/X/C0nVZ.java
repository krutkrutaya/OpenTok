package X;

import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.FansClubViewModel;

/* renamed from: X.0nVZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nVZ<T> implements 03C7 {
    public final /* synthetic */ FansClubViewModel LL;
    public final /* synthetic */ LiveSheetFragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL = "comment_panel";

    public C0nVZ(FansClubViewModel fansClubViewModel, LiveSheetFragment liveSheetFragment) {
        this.LL = fansClubViewModel;
        this.LLJJIJI = liveSheetFragment;
    }

    public final void accept(Object obj) {
        02xm.LIZ("FansClubViewModel@394b.showFansClubDialogFromCommentPanel$1");
        this.LL.Ra3(this.LLJJIJI, "-1", this.LLJJIJIIJIL, false);
        02xm.LIZIZ("FansClubViewModel@394b.showFansClubDialogFromCommentPanel$1");
    }
}
