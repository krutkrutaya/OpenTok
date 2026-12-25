package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailModel$loadDraft$1", f = "EffectDraftDetailModel.kt", l = {53, 57, 60}, m = "invokeSuspend")
/* renamed from: X.0xzx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273730xzx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0bkY LLJJIJIIJIL;
    public final /* synthetic */ Function1<0nJt, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273730xzx(0bkY r2, Function1<? super 0nJt, Unit> function1, 03z4<? super C273730xzx> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C273730xzx c273730xzx = new C273730xzx(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c273730xzx.LLJJIJI = obj;
        return c273730xzx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x008d, code lost:
    
        if (zu4.m.LJIIIZ().LIZJ(31744, "is_effect_draft_detail_cache_enabled", true, false) != false) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r34) {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C273730xzx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
