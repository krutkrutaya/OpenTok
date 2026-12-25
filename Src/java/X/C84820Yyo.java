package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.util.RepostBindTimeUitl$reportTime$1", f = "RepostBindTimeUitl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84820Yyo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0CWf LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84820Yyo(long j, long j2, 0CWf r6, 03z4<? super C84820Yyo> r7) {
        super(2, r7);
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C84820Yyo(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepostBindTimeUitl@de9d.reportTime$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        047M.LJIJJ("repost_wb_bind_time", new Pair[]{new Pair(this.LLJJIJIIJIL.LIZ, "enter_from"), new Pair(07Hl.LJFF(this.LL), "decision_time"), new Pair(07Hl.LJFF(this.LLJJIJI), "bind_time"), new Pair(this.LLJJIJIIJIL.LIZIZ, "timing")});
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RepostBindTimeUitl@de9d.reportTime$1");
        return unit;
    }
}
