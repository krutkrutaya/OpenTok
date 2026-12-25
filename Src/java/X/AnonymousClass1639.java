package X;

import com.bytedance.android.live.walletnew.RechargeDialogNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletnew.RechargeDialogNew$onProductLoadError$1", f = "RechargeDialogNew.kt", l = {1026}, m = "invokeSuspend")
/* renamed from: X.1639, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1639 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RechargeDialogNew LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1639(RechargeDialogNew rechargeDialogNew, 03z4<? super AnonymousClass1639> r3) {
        super(2, r3);
        this.LLJJIJI = rechargeDialogNew;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new AnonymousClass1639(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RechargeDialogNew@383d.onProductLoadError$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(2000L, this) == objLJFF) {
                02xm.LIZIZ("RechargeDialogNew@383d.onProductLoadError$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C163C c163c = this.LLJJIJI.LLJZ;
        if (c163c == null) {
            c163c = null;
        }
        c163c.iT(C163E.PROGRAMMATIC_EXTERNAL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RechargeDialogNew@383d.onProductLoadError$1");
        return unit;
    }
}
