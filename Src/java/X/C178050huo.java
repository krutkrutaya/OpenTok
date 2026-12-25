package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.LiveIntelligentBoardUpsertViewModel;
import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.UpsertBoardResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.LiveIntelligentBoardUpsertViewModel$upsertReally$3$3$1", f = "IntelligentBoardUpsertViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0huo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178050huo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveIntelligentBoardUpsertViewModel LL;
    public final /* synthetic */ 0ARJ<UpsertBoardResponse.ResponseData> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C172140hlH LLJJIJIL;
    public final /* synthetic */ Board LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178050huo(LiveIntelligentBoardUpsertViewModel liveIntelligentBoardUpsertViewModel, 0ARJ<UpsertBoardResponse.ResponseData> r3, int i, C172140hlH c172140hlH, Board board, boolean z, 03z4<? super C178050huo> r8) {
        super(2, r8);
        this.LL = liveIntelligentBoardUpsertViewModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c172140hlH;
        this.LLJJJ = board;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C178050huo(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveIntelligentBoardUpsertViewModel@2b65.upsertReally$3$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LiveIntelligentBoardUpsertViewModel liveIntelligentBoardUpsertViewModel = this.LL;
        liveIntelligentBoardUpsertViewModel.withState(new C178090hus(this.LLJJIJI, liveIntelligentBoardUpsertViewModel, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveIntelligentBoardUpsertViewModel@2b65.upsertReally$3$3$1");
        return unit;
    }
}
