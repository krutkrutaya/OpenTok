package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.ContentInViewNode$launchAnimation$2$1", f = "ContentInViewNode.kt", l = {221}, m = "invokeSuspend")
/* renamed from: X.02rW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C713002rW extends 03z8 implements Function2<InterfaceC182700oB, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C181900o3 LLJJIJIIJIL;
    public final /* synthetic */ C029C LLJJIJIL;
    public final /* synthetic */ InterfaceC183500oJ LLJJJ;
    public final /* synthetic */ 03LW LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C713002rW(C181900o3 c181900o3, C029C c029c, InterfaceC183500oJ interfaceC183500oJ, 03LW r5, 03z4<? super C713002rW> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c181900o3;
        this.LLJJIJIL = c029c;
        this.LLJJJ = interfaceC183500oJ;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C713002rW c713002rW = new C713002rW(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c713002rW.LLJJIJI = obj;
        return c713002rW;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC182700oB interfaceC182700oB = (InterfaceC182700oB) this.LLJJIJI;
            this.LLJJIJIIJIL.LJ = C029C.LLJJI(this.LLJJIJIL, this.LLJJJ);
            C181900o3 c181900o3 = this.LLJJIJIIJIL;
            C607202aS c607202aS = new C607202aS(this.LLJJIJIL, this.LLJJJIL, interfaceC182700oB);
            C607302aT c607302aT = new C607302aT(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ);
            this.LL = 1;
            if (c181900o3.LIZ(this, c607302aT, c607202aS) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
