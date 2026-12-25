package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.shortcut.CardShellHolder$deleteSelfAndScrollToNext$1", f = "ShortcutAddGuideCardTypeConfig.kt", l = {157}, m = "invokeSuspend")
/* renamed from: X.13SJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13SJ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1502513l4 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13SJ(C1502513l4 c1502513l4, String str, InterfaceC252503z4<? super C13SJ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c1502513l4;
        this.LLJJIJIIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13SJ(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CardShellHolder@e8ed.deleteSelfAndScrollToNext$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            07Az.LIZ(new C07cL(null));
            this.LL = 1;
            if (C257903zw.LIZIZ(400L, this) == objLJFF) {
                02xm.LIZIZ("CardShellHolder@e8ed.deleteSelfAndScrollToNext$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        C1502513l4 c1502513l4 = this.LLJJIJI;
        07Az.LIZ(new C311907Yr(c1502513l4.LL.LJIIIZ, "FUNCTION_FROM_DEFAULT", this.LLJJIJIIJIL, c1502513l4.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CardShellHolder@e8ed.deleteSelfAndScrollToNext$1");
        return unit;
    }
}
