package X;

import com.bytedance.android.live.PreviewBoardRenderDoneEvent;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayViewModel;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayView$renderDecorationToolBoard$2", f = "BoardsDisplayView.kt", l = {1077}, m = "invokeSuspend")
/* renamed from: X.0iEC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iEC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0iEB LLJJIJI;
    public final /* synthetic */ List<C0iIU> LLJJIJIIJIL;
    public final /* synthetic */ Board LLJJIJIL;
    public final /* synthetic */ List<BoardItem> LLJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0iEC(C0iEB c0iEB, List<C0iIU> list, Board board, List<BoardItem> list2, Function1<? super Boolean, Unit> function1, boolean z, 03z4<? super C0iEC> r8) {
        super(2, r8);
        this.LLJJIJI = c0iEB;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = board;
        this.LLJJJ = list2;
        this.LLJJJIL = function1;
        this.LLJJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0iEC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String string;
        Room roomLJJLIIIJJI;
        02xm.LIZ("BoardsDisplayView@c6de.renderDecorationToolBoard$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0iEB c0iEB = this.LLJJIJI;
            List<C0iIU> list = this.LLJJIJIIJIL;
            C185000iEj c185000iEj = new C185000iEj(c0iEB);
            this.LL = 1;
            Object objLIZ = c0iEB.LLLF.LIZ(list, this, c185000iEj);
            if (objLIZ != 042Q.LJFF()) {
                objLIZ = Unit.LIZ;
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("BoardsDisplayView@c6de.renderDecorationToolBoard$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LJIILL(this.LLJJIJIL, "full", this.LLJJJ.size(), this.LLJJJ.size());
        DataChannel dataChannel = this.LLJJIJI.getDataChannel();
        if (dataChannel != null) {
            dataChannel.L90(PreviewBoardRenderDoneEvent.class, true);
        }
        Function1<Boolean, Unit> function1 = this.LLJJJIL;
        if (function1 != null) {
            function1.invoke(true);
        }
        if (!this.LLJJJJ) {
            BoardsDisplayViewModel viewModel = this.LLJJIJI.getViewModel();
            Board board = this.LLJJIJIL;
            DataChannel dataChannel2 = this.LLJJIJI.getDataChannel();
            if (dataChannel2 == null || (roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(dataChannel2)) == null || (string = 07Hl.LJFF(roomLJJLIIIJJI.getId()).toString()) == null) {
                string = "";
            }
            viewModel.La3(board, string, 1);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BoardsDisplayView@c6de.renderDecorationToolBoard$2");
        return unit;
    }
}
