package X;

import com.bytedance.forest.Forest;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.lynx.hybrid.DeferredLynxTemplateTool$startPreDecode$1", f = "DeferredLynxTemplateTool.kt", l = {342}, m = "invokeSuspend")
/* renamed from: X.0XWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90810XWd extends 03z8 implements Function2<033M, 03z4<? super 0QiU>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0BIR LLJJIJIIJIL;
    public final /* synthetic */ Forest LLJJIJIL;
    public final /* synthetic */ Boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90810XWd(0BIR r2, Forest forest, Boolean bool, 03z4<? super C90810XWd> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = forest;
        this.LLJJJ = bool;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C90810XWd c90810XWd = new C90810XWd(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c90810XWd.LLJJIJI = obj;
        return c90810XWd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:99:0x0182  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 595
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90810XWd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
