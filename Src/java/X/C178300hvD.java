package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert.LiveBoardUpsertViewModel;
import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.UpsertBoardResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert.LiveBoardUpsertViewModel$upsertReally$3$3$1", f = "LiveBoardUpsertViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0hvD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178300hvD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveBoardUpsertViewModel LL;
    public final /* synthetic */ 0ARJ<UpsertBoardResponse.ResponseData> LLJJIJI;
    public final /* synthetic */ C172140hlH LLJJIJIIJIL;
    public final /* synthetic */ Board LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178300hvD(LiveBoardUpsertViewModel liveBoardUpsertViewModel, 0ARJ<UpsertBoardResponse.ResponseData> r3, C172140hlH c172140hlH, Board board, 03z4<? super C178300hvD> r6) {
        super(2, r6);
        this.LL = liveBoardUpsertViewModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c172140hlH;
        this.LLJJIJIL = board;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C178300hvD(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveBoardUpsertViewModel@4837.upsertReally$3$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LiveBoardUpsertViewModel liveBoardUpsertViewModel = this.LL;
        liveBoardUpsertViewModel.withState(new C178310hvE(this.LLJJIJI, liveBoardUpsertViewModel, this.LLJJIJIIJIL, this.LLJJIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveBoardUpsertViewModel@4837.upsertReally$3$3$1");
        return unit;
    }
}
