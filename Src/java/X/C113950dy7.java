package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.widget.SparkleAnimation$playBody$2$1", f = "SuggestedHighlightSparkleView.kt", l = {165}, m = "invokeSuspend")
/* renamed from: X.0dy7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113950dy7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C113950dy7(03z4<? super C113950dy7> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C113950dy7(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C113950dy7((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SparkleAnimation@8db2.playBody$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1610L, this) == objLJFF) {
                02xm.LIZIZ("SparkleAnimation@8db2.playBody$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SparkleAnimation@8db2.playBody$2$1");
        return unit;
    }
}
