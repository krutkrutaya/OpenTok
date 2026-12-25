package androidx.lifecycle;

import X.033M;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.09Vr;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1$1$1", f = "RepeatOnLifecycle.kt", l = {110}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1$1$1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function2<033M, 03z4<? super Unit>, Object> $block;
    public /* synthetic */ Object L$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1$1$1(Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1$1$1> r3) {
        super(2, r3);
        this.$block = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1$1$1 repeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1$1$1 = new RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1$1$1(this.$block, r4);
        repeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1$1$1.L$0 = obj;
        return repeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1$1$1;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.L$0;
            Function2<033M, 03z4<? super Unit>, Object> function2 = this.$block;
            this.label = 1;
            if (function2.invoke(obj2, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
