package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.DanUIPerfCollector$onDrawCostCallback$1$1", f = "DanUIPerfCollector.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bbd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171850bbd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0PYS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171850bbd(0PYS r2, 03z4<? super C171850bbd> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C171850bbd(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DanUIPerfCollector@1f73.onDrawCostCallback$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        07vz r3 = new 07vz();
        r3.LIZ.put("enter_from", this.LL.LIZ);
        Aweme aweme = this.LL.LJIIL;
        r3.LIZ.put("group_id", aweme != null ? aweme.getAid() : null);
        r3.LIZ.put("draw_count", 07Hl.LJ(this.LL.LIZIZ));
        r3.LIZ.put("draw_cost", 07Hl.LIZLLL(this.LL.LJFF));
        r3.LIZ.put("compute_count", 07Hl.LJ(this.LL.LIZLLL));
        r3.LIZ.put("compute_cost", 07Hl.LIZLLL(this.LL.LIZJ));
        r3.LIZ.put("frame_time", this.LL.LJIILJJIL);
        r3.LIZ.put("dps", 07Hl.LIZLLL(this.LL.LJ));
        r3.LIZ.put("random", this.LL.LJIIZILJ);
        047M.LJIJI("danmaku_ui_performance_random", r3.LJ());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DanUIPerfCollector@1f73.onDrawCostCallback$1$1");
        return unit;
    }
}
