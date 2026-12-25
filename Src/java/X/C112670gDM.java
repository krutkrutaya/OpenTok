package X;

import com.bytedance.android.livesdk.mvi.core.MviViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [I] */
@09Vr(c = "com.bytedance.android.livesdk.mvi.core.MviViewModel$1", f = "LiveMviFrameworkCore.kt", l = {146}, m = "invokeSuspend")
/* renamed from: X.0gDM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112670gDM<I> extends 03z8 implements Function2<I, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MviViewModel<S, I, E> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112670gDM(MviViewModel<S, I, E> mviViewModel, 03z4<? super C112670gDM> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = mviViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C112670gDM c112670gDM = new C112670gDM(this.LLJJIJIIJIL, r4);
        c112670gDM.LLJJIJI = obj;
        return c112670gDM;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MviViewModel@c71f.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0YQA r1 = (0YQA) this.LLJJIJI;
            MviViewModel<S, I, E> mviViewModel = this.LLJJIJIIJIL;
            this.LL = 1;
            if (mviViewModel.Na3(r1, this) == objLJFF) {
                02xm.LIZIZ("MviViewModel@c71f.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MviViewModel@c71f.<init>$1");
        return unit;
    }
}
