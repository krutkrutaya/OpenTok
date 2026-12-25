package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.VenmoProcess;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.VenmoProcess$clear$1$1", f = "VenmoProcess.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112170a4j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LifecycleOwner LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112170a4j(LifecycleOwner lifecycleOwner, 03z4<? super C112170a4j> r3) {
        super(2, r3);
        this.LL = lifecycleOwner;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C112170a4j(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VenmoProcess@f201.clear$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getLifecycle().removeObserver(VenmoProcess.LIZIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VenmoProcess@f201.clear$1$1");
        return unit;
    }
}
