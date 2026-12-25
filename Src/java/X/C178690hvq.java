package X;

import com.bytedance.android.live.PreviewBoardRenderDoneEvent;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.SmbLiveKickstarterSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayViewModel;
import com.bytedance.android.livesdk.model.LastUsedLiveBoardsModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178690hvq extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ C0iEB LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178690hvq(C0iEB c0iEB) {
        super(1);
        this.LL = c0iEB;
    }

    public final Object invoke(Object obj) throws 09uT {
        DataChannel dataChannel;
        03gQ<AbstractC179130hwY> r0 = this.LL.getViewModel().LLJJIJIL;
        this.LL.LJIILLIIL(r0 != null ? (AbstractC179130hwY) r0.getValue() : null);
        if (SmbLiveKickstarterSetting.INSTANCE.isEnabled()) {
            BoardsDisplayViewModel viewModel = this.LL.getViewModel();
            viewModel.getClass();
            LastUsedLiveBoardsModel lastUsedLiveBoardsModel = (LastUsedLiveBoardsModel) C0HDH.Jg.LIZIZ();
            long j = lastUsedLiveBoardsModel.boardId;
            if ((!lastUsedLiveBoardsModel.needRestore || j == 0 || j == viewModel.LLJJJJJIL) && (dataChannel = this.LL.getDataChannel()) != null) {
                dataChannel.L90(PreviewBoardRenderDoneEvent.class, Boolean.TRUE);
            }
        }
        return Unit.LIZ;
    }
}
