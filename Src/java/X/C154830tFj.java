package X;

import Y.AgS262S0100000_24_I1;
import com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS132S0400000_24_I1;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.screen.HighlightsMixedPreviewScreenKt$HighlightsMixedPreviewScreen$1$4$6$1", f = "HighlightsMixedPreviewScreen.kt", l = {385}, m = "invokeSuspend")
/* renamed from: X.0tFj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154830tFj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01sr LLJJIJI;
    public final /* synthetic */ 009L<C154890tFp> LLJJIJIIJIL;
    public final /* synthetic */ 009L<C0tGN> LLJJIJIL;
    public final /* synthetic */ 009L<Integer> LLJJJ;
    public final /* synthetic */ HighlightsMixedPreviewVM LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154830tFj(01sr r2, 009L<C154890tFp> r3, 009L<C0tGN> r4, 009L<Integer> r5, HighlightsMixedPreviewVM highlightsMixedPreviewVM, 03z4<? super C154830tFj> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = highlightsMixedPreviewVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C154830tFj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightsMixedPreviewScreenKt@4b10.HighlightsMixedPreviewScreen$1$4$6$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09z5 r3 = 009z.LJIIL(new AwS132S0400000_24_I1(this.LLJJIJI, (01sr) this.LLJJIJIIJIL, (009L<C154890tFp>) this.LLJJIJIL, (009L<C0tGN>) this.LLJJJ, (009L<Integer>) 16));
            AgS262S0100000_24_I1 agS262S0100000_24_I1 = new AgS262S0100000_24_I1(this.LLJJJIL, 43);
            this.LL = 1;
            if (r3.collect(agS262S0100000_24_I1, this) == objLJFF) {
                02xm.LIZIZ("HighlightsMixedPreviewScreenKt@4b10.HighlightsMixedPreviewScreen$1$4$6$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HighlightsMixedPreviewScreenKt@4b10.HighlightsMixedPreviewScreen$1$4$6$1");
        return unit;
    }
}
