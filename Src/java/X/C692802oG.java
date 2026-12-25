package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.ui.platform.ChainedPlatformTextInputInterceptor$textInputSession$2", f = "PlatformTextInputModifierNode.kt", l = {248}, m = "invokeSuspend")
/* renamed from: X.02oG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C692802oG extends 03z8 implements Function2<InterfaceC343301Xp, 03z4<?>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function2<InterfaceC343301Xp, 03z4<?>, Object> LLJJIJIIJIL;
    public final /* synthetic */ C00CX LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C692802oG(Function2<? super InterfaceC343301Xp, ? super 03z4<?>, ? extends Object> function2, C00CX c00cx, 03z4<? super C692802oG> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = c00cx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C692802oG c692802oG = new C692802oG(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c692802oG.LLJJIJI = obj;
        return c692802oG;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AnonymousClass0243 anonymousClass0243 = new AnonymousClass0243((InterfaceC343301Xp) this.LLJJIJI, new AtomicReference(null), this.LLJJIJIL);
            Function2<InterfaceC343301Xp, 03z4<?>, Object> function2 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (function2.invoke(anonymousClass0243, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
