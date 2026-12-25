package X;

import com.bytedance.android.livesdk.broadcast.preview.widget.boards.LiveBoardsWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.boards.LiveBoardsWidget$appealStatusRefresh$1", f = "LiveBoardsWidget.kt", l = {352}, m = "invokeSuspend")
/* renamed from: X.0g8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109860g8p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveBoardsWidget LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109860g8p(long j, LiveBoardsWidget liveBoardsWidget, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = liveBoardsWidget;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C109860g8p(this.LLJJIJIIJIL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveBoardsWidget@32f5.appealStatusRefresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.LLJJL;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("LiveBoardsWidget@32f5.appealStatusRefresh$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        LiveBoardsWidget liveBoardsWidget = this.LLJJIJI;
        0N7o.LIZIZ(liveBoardsWidget.LLJJJJJIL, "live_boards_widget", 0, (0JAB) null, new C109870g8q(this.LLJJIJIIJIL, liveBoardsWidget, null), 14);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveBoardsWidget@32f5.appealStatusRefresh$1");
        return unit;
    }
}
