package X;

import Y.AgS262S0100000_24_I1;
import com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS396S0200000_24_I1;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.screen.HighlightsMixedPreviewScreenKt$HighlightsMixedPreviewScreen$1$4$8$1", f = "HighlightsMixedPreviewScreen.kt", l = {466}, m = "invokeSuspend")
/* renamed from: X.0tFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154820tFi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 009L<EnumC154910tFr> LLJJIJIL;
    public final /* synthetic */ 01sr LLJJJ;
    public final /* synthetic */ 009L<Boolean> LLJJJIL;
    public final /* synthetic */ HighlightsMixedPreviewVM LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C154820tFi(boolean z, boolean z2, 009L<? extends EnumC154910tFr> r4, 01sr r5, 009L<Boolean> r6, HighlightsMixedPreviewVM highlightsMixedPreviewVM, 03z4<? super C154820tFi> r8) {
        super(2, r8);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = highlightsMixedPreviewVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C154820tFi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightsMixedPreviewScreenKt@4b10.HighlightsMixedPreviewScreen$1$4$8$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI || C0tFL.LJFF(this.LLJJIJIL) != EnumC154910tFr.CONTENT || !this.LLJJIJIIJIL) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("HighlightsMixedPreviewScreenKt@4b10.HighlightsMixedPreviewScreen$1$4$8$1");
                return unit;
            }
            09z5 r3 = 009z.LJIIL(new AwS396S0200000_24_I1(this.LLJJJ, (01sr) this.LLJJJIL, (009L<Boolean>) 225));
            AgS262S0100000_24_I1 agS262S0100000_24_I1 = new AgS262S0100000_24_I1(this.LLJJJJ, 40);
            this.LL = 1;
            if (r3.collect(agS262S0100000_24_I1, this) == objLJFF) {
                02xm.LIZIZ("HighlightsMixedPreviewScreenKt@4b10.HighlightsMixedPreviewScreen$1$4$8$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("HighlightsMixedPreviewScreenKt@4b10.HighlightsMixedPreviewScreen$1$4$8$1");
        return unit2;
    }
}
