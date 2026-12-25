package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.SearchAdStateBridge$subscribe$1", f = "SearchAdStateBridge.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.1C4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127111C4c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C127171C4i LLJJIJI;
    public final /* synthetic */ 1ROk LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127111C4c(C127171C4i c127171C4i, 1ROk r3, Function0<Unit> function0, 03z4<? super C127111C4c> r5) {
        super(2, r5);
        this.LLJJIJI = c127171C4i;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C127111C4c(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchAdStateBridge@1a5c.subscribe$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C127171C4i c127171C4i = this.LLJJIJI;
            LifecycleOwner lifecycleOwner = c127171C4i.LIZ;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C127121C4d c127121C4d = new C127121C4d(c127171C4i, this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c127121C4d, this) == objLJFF) {
                02xm.LIZIZ("SearchAdStateBridge@1a5c.subscribe$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchAdStateBridge@1a5c.subscribe$1");
        return unit;
    }
}
