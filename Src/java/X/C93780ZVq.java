package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedCellKt$SocialThoughtAggregatedCell$6$5$1$3", f = "SocialThoughtAggregatedCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZVq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93780ZVq extends 03z8 implements 038Y<029B, 01J3, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 01X7<Long> LLJJIJI;
    public final /* synthetic */ 01X7<Integer> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93780ZVq(long j, 01X7<Long> r4, 01X7<Integer> r5, 03z4<? super C93780ZVq> r6) {
        super(3, r6);
        this.LL = j;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r5;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new C93780ZVq(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (03z4) obj3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtAggregatedCellKt@4745.SocialThoughtAggregatedCell$6$5$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long jCurrentTimeMillis = System.currentTimeMillis();
        01X7<Integer> r5 = this.LLJJIJIIJIL;
        01X7<Long> r1 = this.LLJJIJI;
        float f = 0tJ3.LIZ;
        r5.setValue(Integer.valueOf(jCurrentTimeMillis - ((Number) r1.getValue()).longValue() <= this.LL ? 1 + ((Number) this.LLJJIJIIJIL.getValue()).intValue() : 1));
        this.LLJJIJI.setValue(Long.valueOf(jCurrentTimeMillis));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtAggregatedCellKt@4745.SocialThoughtAggregatedCell$6$5$1$3");
        return unit;
    }
}
