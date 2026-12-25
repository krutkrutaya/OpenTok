package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.lifecycle.viewmodel.compose.EventFlowKt$eventFlow$1", f = "EventFlow.kt", l = {22}, m = "invokeSuspend")
/* renamed from: X.02t3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C722502t3 extends 03z8 implements Function2<08Iu<? super Lifecycle.Event>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Lifecycle LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C722502t3(Lifecycle lifecycle, 03z4<? super C722502t3> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = lifecycle;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C722502t3 c722502t3 = new C722502t3(this.LLJJIJIIJIL, r4);
        c722502t3.LLJJIJI = obj;
        return c722502t3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r4 = (08Iu) this.LLJJIJI;
            LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: X.02Ch
                @Override // androidx.lifecycle.LifecycleEventObserver
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    r4.LJIILJJIL(event);
                }
            };
            this.LLJJIJIIJIL.addObserver(lifecycleEventObserver);
            C758702yt c758702yt = new C758702yt(this.LLJJIJIIJIL, lifecycleEventObserver, 7);
            this.LL = 1;
            if (09El.LIZ(r4, c758702yt, this) == objLJFF) {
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
