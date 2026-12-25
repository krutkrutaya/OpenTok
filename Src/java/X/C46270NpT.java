package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.screen.HighlightsMixedPreviewScreenKt$rememberGridScrolling$scrolling$2$1$2", f = "HighlightsMixedPreviewScreen.kt", l = {927}, m = "invokeSuspend")
/* renamed from: X.0NpT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46270NpT extends 03z8 implements Function2<Pair<? extends Integer, ? extends Integer>, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 023g<Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46270NpT(023g<Boolean> r2, 03z4<? super C46270NpT> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C46270NpT(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightsMixedPreviewScreenKt@4b10.rememberGridScrolling$scrolling$2$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.setValue(true);
            this.LL = 1;
            if (03zw.LIZIZ(120L, this) == objLJFF) {
                02xm.LIZIZ("HighlightsMixedPreviewScreenKt@4b10.rememberGridScrolling$scrolling$2$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.setValue(false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HighlightsMixedPreviewScreenKt@4b10.rememberGridScrolling$scrolling$2$1$2");
        return unit;
    }
}
