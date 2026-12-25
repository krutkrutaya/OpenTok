package X;

import Y.AgS125S0300000_24_I1;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.screen.HighlightsMixedPreviewScreenKt$HighlightsMixedPreviewScreen$1$4$2$1", f = "HighlightsMixedPreviewScreen.kt", l = {317}, m = "invokeSuspend")
/* renamed from: X.0tFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154760tFc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 009L<EnumC154910tFr> LLJJIJI;
    public final /* synthetic */ 01sr LLJJIJIIJIL;
    public final /* synthetic */ Set<String> LLJJIJIL;
    public final /* synthetic */ 009L<C154890tFp> LLJJJ;
    public final /* synthetic */ 009L<C0tGN> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C154760tFc(009L<? extends EnumC154910tFr> r2, 01sr r3, Set<String> set, 009L<C154890tFp> r5, 009L<C0tGN> r6, 03z4<? super C154760tFc> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = set;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C154760tFc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightsMixedPreviewScreenKt@4b10.HighlightsMixedPreviewScreen$1$4$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (C0tFL.LJFF(this.LLJJIJI) != EnumC154910tFr.CONTENT) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("HighlightsMixedPreviewScreenKt@4b10.HighlightsMixedPreviewScreen$1$4$2$1");
                return unit;
            }
            09z5 r5 = 009z.LJIIL(new AwS514S0100000_24_I1(this.LLJJIJIIJIL, 1024));
            AgS125S0300000_24_I1 agS125S0300000_24_I1 = new AgS125S0300000_24_I1(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 2);
            this.LL = 1;
            if (r5.collect(agS125S0300000_24_I1, this) == objLJFF) {
                02xm.LIZIZ("HighlightsMixedPreviewScreenKt@4b10.HighlightsMixedPreviewScreen$1$4$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("HighlightsMixedPreviewScreenKt@4b10.HighlightsMixedPreviewScreen$1$4$2$1");
        return unit2;
    }
}
