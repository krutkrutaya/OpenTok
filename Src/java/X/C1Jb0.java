package X;

import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionParams;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;

@09Vr(c = "com.ss.android.ugc.aweme.videoadaption.adaptionstrategy.AbstractAdaptionStrategy$processHandlersInBackground$1", f = "AbstractAdaptionStrategy.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1JB0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JB0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 08Sx LL;
    public final /* synthetic */ List<08TK> LLJJIJI;
    public final /* synthetic */ VideoAdaptionParams LLJJIJIIJIL;
    public final /* synthetic */ VideoAdaptionResult LLJJIJIL;
    public final /* synthetic */ 08LV LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JB0(08Sx r2, List<? extends 08TK> list, VideoAdaptionParams videoAdaptionParams, VideoAdaptionResult videoAdaptionResult, 08LV r6, 03z4<? super C1JB0> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = videoAdaptionParams;
        this.LLJJIJIL = videoAdaptionResult;
        this.LLJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1JB0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbstractAdaptionStrategy@7458.processHandlersInBackground$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        VideoAdaptionResult videoAdaptionResultLIZLLL = this.LL.LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        if (!07b5.LIZIZ) {
            this.LL.ge(AFwS135S0000000_7_I1.get$arr$(44), (07wb) null, videoAdaptionResultLIZLLL);
        }
        040A.LIZLLL(this.LL.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new C325191JAz(this.LLJJJ, videoAdaptionResultLIZLLL, null), 3);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AbstractAdaptionStrategy@7458.processHandlersInBackground$1");
        return unit;
    }
}
