package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.widget.SuggestedHighlightSparkleViewKt$SuggestedHighlightSparkle$1$1", f = "SuggestedHighlightSparkleView.kt", l = {205}, m = "invokeSuspend")
/* renamed from: X.0eEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118780eEc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0f16 LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118780eEc(C0f16 c0f16, Function0<Unit> function0, 03z4<? super C118780eEc> r4) {
        super(2, r4);
        this.LLJJIJI = c0f16;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C118780eEc(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SuggestedHighlightSparkleViewKt@e047.SuggestedHighlightSparkle$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0f16 c0f16 = this.LLJJIJI;
            this.LL = 1;
            if (c0f16.LIZ(this) == objLJFF) {
                02xm.LIZIZ("SuggestedHighlightSparkleViewKt@e047.SuggestedHighlightSparkle$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SuggestedHighlightSparkleViewKt@e047.SuggestedHighlightSparkle$1$1");
        return unit;
    }
}
