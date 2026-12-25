package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.broadcast.preview.widget.boards.LiveBoardsWidget;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.network.LiveBoardApi;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.common.utility.Logger;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS94S0110000_19_I1;
import tikcast.api.anchor.GetBoardResponse;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.boards.LiveBoardsWidget$appealStatusRefresh$1$1", f = "LiveBoardsWidget.kt", l = {356}, m = "invokeSuspend")
/* renamed from: X.0g8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109870g8q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ LiveBoardsWidget LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109870g8q(long j, LiveBoardsWidget liveBoardsWidget, 03z4<? super C109870g8q> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = liveBoardsWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C109870g8q c109870g8q = new C109870g8q(this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c109870g8q.LLJJIJI = obj;
        return c109870g8q;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean boolValueOf;
        Board board;
        02xm.LIZ("LiveBoardsWidget@32f5.appealStatusRefresh$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                long j = this.LLJJIJIIJIL;
                02zH r0 = 0Jnx.LIZIZ;
                0Jnx r1 = 0Jo0.LIZ();
                r1.getClass();
                LiveBoardApi liveBoardApi = (LiveBoardApi) r1.LIZJ(LiveBoardApi.class);
                long jLIZJ = C172560hlx.LIZJ();
                this.LL = 1;
                obj = liveBoardApi.getBoard(j, jLIZJ, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveBoardsWidget@32f5.appealStatusRefresh$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            GetBoardResponse.ResponseData responseData = (GetBoardResponse.ResponseData) ((BaseResponse) ((0ARJ) obj)).data;
            boolean z = (responseData == null || (board = responseData.board) == null || board.status != 2) ? false : true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("check status ");
            sbLIZ.append(z);
            Logger.i("board_feature", 02y4.LIZIZ(sbLIZ));
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        LiveBoardsWidget liveBoardsWidget = this.LLJJIJIL;
        if (030D.isSuccess-impl(boolValueOf)) {
            C30430H7a.LJJLIIIJLLLLLLLZ(new AwS94S0110000_19_I1(boolValueOf.booleanValue(), liveBoardsWidget, 7));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveBoardsWidget@32f5.appealStatusRefresh$1$1");
        return unit;
    }
}
