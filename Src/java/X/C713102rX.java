package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.ContentInViewNode$launchAnimation$2", f = "ContentInViewNode.kt", l = {215}, m = "invokeSuspend")
/* renamed from: X.02rX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C713102rX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C029C LLJJIJIIJIL;
    public final /* synthetic */ C181900o3 LLJJIJIL;
    public final /* synthetic */ InterfaceC183500oJ LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C713102rX(C029C c029c, C181900o3 c181900o3, InterfaceC183500oJ interfaceC183500oJ, 03z4<? super C713102rX> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c029c;
        this.LLJJIJIL = c181900o3;
        this.LLJJJ = interfaceC183500oJ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C713102rX c713102rX = new C713102rX(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c713102rX.LLJJIJI = obj;
        return c713102rX;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        CancellationException e = null;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    03LW r9 = 03ze.LJII(((033M) this.LLJJIJI).getCoroutineContext());
                    C029C c029c = this.LLJJIJIIJIL;
                    c029c.LLLFZ = true;
                    C183100oF c183100oF = c029c.LLJLLIL;
                    EnumC133800gI enumC133800gI = EnumC133800gI.Default;
                    C713002rW c713002rW = new C713002rW(this.LLJJIJIL, c029c, this.LLJJJ, r9, null);
                    this.LL = 1;
                    if (c183100oF.LJFF(enumC133800gI, c713002rW, this) == objLJFF) {
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
                this.LLJJIJIIJIL.LLJZIJLIL.LIZIZ();
                C029C c029c2 = this.LLJJIJIIJIL;
                c029c2.LLLFZ = false;
                c029c2.LLJZIJLIL.LIZ(null);
                this.LLJJIJIIJIL.LLLF = false;
                return Unit.LIZ;
            } catch (CancellationException e2) {
                e = e2;
                throw e;
            }
        } catch (Throwable th) {
            C029C c029c3 = this.LLJJIJIIJIL;
            c029c3.LLLFZ = false;
            c029c3.LLJZIJLIL.LIZ(e);
            this.LLJJIJIIJIL.LLLF = false;
            throw th;
        }
    }
}
