package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayViewModel;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItemPosition;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* renamed from: X.0hws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179330hws extends 02zD implements 038Z<Boolean, Long, BoardItemPosition, C180940hzT, Unit> {
    public final /* synthetic */ C0iEB LL;
    public final /* synthetic */ Board LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179330hws(C0iEB c0iEB, Board board) {
        super(4);
        this.LL = c0iEB;
        this.LLJJIJI = board;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String string;
        Room roomLJJLIIIJJI;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        long jLongValue = ((Number) obj2).longValue();
        BoardsDisplayViewModel viewModel = this.LL.getViewModel();
        viewModel.getClass();
        viewModel.Na3(zBooleanValue, new C179180hwd(jLongValue), (BoardItemPosition) obj3, (C180940hzT) obj4);
        if (!zBooleanValue) {
            BoardsDisplayViewModel viewModel2 = this.LL.getViewModel();
            Board board = this.LLJJIJI;
            DataChannel dataChannel = this.LL.getDataChannel();
            if (dataChannel == null || (roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(dataChannel)) == null || (string = Long.valueOf(roomLJJLIIIJJI.getId()).toString()) == null) {
                string = "";
            }
            viewModel2.La3(board, string, 2);
        }
        return Unit.LIZ;
    }
}
