package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.account.pin.CreateOrResetPINFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.pin.CreateOrResetPINFragment$onCreateView$1", f = "CreateOrResetPINFragment.kt", l = {83}, m = "invokeSuspend")
/* renamed from: X.0zhv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228420zhv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CreateOrResetPINFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228420zhv(CreateOrResetPINFragment createOrResetPINFragment, 03z4<? super C228420zhv> r3) {
        super(2, r3);
        this.LLJJIJI = createOrResetPINFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C228420zhv(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreateOrResetPINFragment@6a4a.onCreateView$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Lifecycle lifecycle = this.LLJJIJI.getLifecycle();
            Lifecycle.State state = Lifecycle.State.CREATED;
            C228430zhw c228430zhw = new C228430zhw(this.LLJJIJI, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, c228430zhw, this) == objLJFF) {
                02xm.LIZIZ("CreateOrResetPINFragment@6a4a.onCreateView$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreateOrResetPINFragment@6a4a.onCreateView$1");
        return unit;
    }
}
