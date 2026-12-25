package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.ui.platform.ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1$startInputMethod$3", f = "PlatformTextInputModifierNode.kt", l = {237}, m = "invokeSuspend")
/* renamed from: X.02oJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C693102oJ extends 03z8 implements Function2<Unit, 03z4<?>, Object> {
    public int LL;
    public final /* synthetic */ C00CX LLJJIJI;
    public final /* synthetic */ C00CE LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC343301Xp LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C693102oJ(C00CX c00cx, C00CE c00ce, InterfaceC343301Xp interfaceC343301Xp, 03z4<? super C693102oJ> r5) {
        super(2, r5);
        this.LLJJIJI = c00cx;
        this.LLJJIJIIJIL = c00ce;
        this.LLJJIJIL = interfaceC343301Xp;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C693102oJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09z5 r4 = C0271009z.LJIIL(new C759802z4(this.LLJJIJI, 6));
            C693002oI c693002oI = new C693002oI(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r4, this, c693002oI) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        "Interceptors flow should never terminate.".toString();
        throw new IllegalStateException("Interceptors flow should never terminate.");
    }
}
