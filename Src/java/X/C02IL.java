package X;

import androidx.compose.animation.AnimatedContentTransitionScopeImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02IL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02IL extends 02zD implements Function1<C0248009c, C009W> {
    public final /* synthetic */ C717402sE<Object> LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AnimatedContentTransitionScopeImpl<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02IL(C717402sE<Object> c717402sE, Object obj, AnimatedContentTransitionScopeImpl<Object> animatedContentTransitionScopeImpl) {
        super(1);
        this.LL = c717402sE;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = animatedContentTransitionScopeImpl;
    }

    public final Object invoke(Object obj) {
        final C717402sE<Object> c717402sE = this.LL;
        final Object obj2 = this.LLJJIJI;
        final AnimatedContentTransitionScopeImpl<Object> animatedContentTransitionScopeImpl = this.LLJJIJIIJIL;
        return new C009W() { // from class: X.01hQ
            @Override // X.C009W
            public final void dispose() {
                c717402sE.remove(obj2);
                animatedContentTransitionScopeImpl.LJ.LJIIIZ(obj2);
            }
        };
    }
}
