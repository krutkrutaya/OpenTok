package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.widget.SparkleAnimation$playBody$2$3$1", f = "SuggestedHighlightSparkleView.kt", l = {172, 173}, m = "invokeSuspend")
/* renamed from: X.0dy8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113960dy8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C0f16 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113960dy8(long j, C0f16 c0f16, int i, 03z4<? super C113960dy8> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c0f16;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C113960dy8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SparkleAnimation@8db2.playBody$2$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("SparkleAnimation@8db2.playBody$2$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SparkleAnimation@8db2.playBody$2$3$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        C0f16 c0f16 = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        this.LL = 2;
        if (c0f16.LIZIZ(i2, this) == objLJFF) {
            02xm.LIZIZ("SparkleAnimation@8db2.playBody$2$3$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SparkleAnimation@8db2.playBody$2$3$1");
        return unit2;
    }
}
