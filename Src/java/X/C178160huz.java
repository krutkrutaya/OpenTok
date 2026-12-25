package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.LiveIntelligentBoardUpsertViewModel;
import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0huz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178160huz extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ LiveIntelligentBoardUpsertViewModel LL;
    public final /* synthetic */ Board LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178160huz(LiveIntelligentBoardUpsertViewModel liveIntelligentBoardUpsertViewModel, Board board, Bitmap bitmap, int i) {
        super(1);
        this.LL = liveIntelligentBoardUpsertViewModel;
        this.LLJJIJI = board;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        this.LL.setState(new C178150huy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL));
        return Unit.LIZ;
    }
}
