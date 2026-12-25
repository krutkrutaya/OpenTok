package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.assem.report.compose.ReportListFragmentCompose$onCreateView$1$1$1$2$1", f = "ReportListFragmentCompose.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93930ZWf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 009L<0lD0> LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93930ZWf(01X7 r2, 009L r3, 03z4 r4) {
        super(2, r4);
        this.LL = r3;
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C93930ZWf(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReportListFragmentCompose@7dca.onCreateView$1$1$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean bool = (Boolean) ((0lD0) this.LL.getValue()).LLJJIJIIJIL.LIZ();
        if (bool != null) {
            01X7<Boolean> r1 = this.LLJJIJI;
            if (bool.booleanValue()) {
                r1.setValue(Boolean.TRUE);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReportListFragmentCompose@7dca.onCreateView$1$1$1$2$1");
        return unit;
    }
}
