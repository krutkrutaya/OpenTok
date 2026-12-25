package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.save.SaveAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert.LiveBoardUpsertViewModel;
import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hu6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177610hu6 extends 02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ SaveAssem LL;
    public final /* synthetic */ Board LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177610hu6(SaveAssem saveAssem, Board board) {
        super(1);
        this.LL = saveAssem;
        this.LLJJIJI = board;
    }

    public final Object invoke(Object obj) {
        Board boardLIZ;
        Bitmap bitmap = (Bitmap) obj;
        SaveAssem saveAssem = this.LL;
        Board board = this.LLJJIJI;
        Context context = saveAssem.getContainerView().getContext();
        if (context != null && board != null && (boardLIZ = C0i6O.LIZ(board)) != null) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_board_set_save_click");
            C177350htg c177350htgUs = saveAssem.Us();
            c28860H0zLIZ.LJJIIZ(c177350htgUs != null ? c177350htgUs.LL : null, "board_entrance");
            saveAssem.LLJJJ = c28860H0zLIZ;
            LiveBoardUpsertViewModel.Ka3(saveAssem.Ts(), context, boardLIZ, bitmap);
        }
        return Unit.LIZ;
    }
}
