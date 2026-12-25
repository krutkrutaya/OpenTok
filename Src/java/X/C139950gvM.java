package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.LiveBoardsPageDialogFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.util.BoardsPageDialogActionChannel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsFunctionsViewModel;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gvM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139950gvM extends 02zD implements Function2<03dv, 084X<? extends Pair<? extends AbstractC172130hlG, ? extends Integer>>, Unit> {
    public final /* synthetic */ LiveBoardsPageDialogFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139950gvM(LiveBoardsPageDialogFragment liveBoardsPageDialogFragment) {
        super(2);
        this.LL = liveBoardsPageDialogFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        Pair pair = (Pair) ((084X) obj2).LIZ();
        if (pair != null) {
            LiveBoardsPageDialogFragment liveBoardsPageDialogFragment = this.LL;
            AbstractC172130hlG abstractC172130hlG = (AbstractC172130hlG) pair.getFirst();
            int iIntValue = ((Number) pair.getSecond()).intValue();
            if (abstractC172130hlG != null) {
                DataChannel dataChannel = ((LiveDialogFragment) liveBoardsPageDialogFragment).dataChannel;
                if (dataChannel != null) {
                    final EnumC139960gvN enumC139960gvN = iIntValue == 0 ? EnumC139960gvN.HIDE : EnumC139960gvN.USE;
                    dataChannel.Pz1(BoardsPageDialogActionChannel.class, new AbstractC139880gvF(enumC139960gvN) { // from class: X.0gvH
                        public final EnumC139960gvN LIZ;

                        {
                            this.LIZ = enumC139960gvN;
                        }
                    });
                }
                LiveBoardsFunctionsViewModel liveBoardsFunctionsViewModelLIZ = liveBoardsPageDialogFragment.LLJJJJLIIL.LIZ();
                Iterator<T> it = abstractC172130hlG.LIZ().boardItemList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (0304.LJIIJJI(new Integer[]{4, 2}).contains(Integer.valueOf(((BoardItem) next).boardItemType))) {
                        if (next != null) {
                            04jJ.LIZJ(IBroadcastService.class).updateContentBrandBoards(liveBoardsFunctionsViewModelLIZ.LL, iIntValue);
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
