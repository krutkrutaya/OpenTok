package X;

import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.ui.SubPackagePageDialog;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.ui.SubPackagePageDialog$initObserver$1", f = "SubPackagePageDialog.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gL0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117410gL0 extends 03z8 implements Function2<0Y7N, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SubPackagePageDialog LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117410gL0(SubPackagePageDialog subPackagePageDialog, 03z4<? super C117410gL0> r3) {
        super(2, r3);
        this.LLJJIJI = subPackagePageDialog;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C117410gL0 c117410gL0 = new C117410gL0(this.LLJJIJI, r4);
        c117410gL0.LL = obj;
        return c117410gL0;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubPackagePageDialog@79bf.initObserver$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        Map map = this.LLJJIJI.LLJLLIL;
        if (map != null) {
            obj2.getClass();
            map.putAll(null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubPackagePageDialog@79bf.initObserver$1");
        return unit;
    }
}
