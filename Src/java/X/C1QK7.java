package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.detail.SearchAdDetailModule$resumePlayInDetail$1", f = "SearchAdDetailModule.kt", l = {272}, m = "invokeSuspend")
/* renamed from: X.1QK7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QK7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C1QK7(03z4<? super C1QK7> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1QK7(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1QK7((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchAdDetailModule@2dda.resumePlayInDetail$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(600L, this) == objLJFF) {
                02xm.LIZIZ("SearchAdDetailModule@2dda.resumePlayInDetail$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        07YW r1 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZ().LIZJ();
        if (r1 != null) {
            r1.LJIIJ(0GJJ.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchAdDetailModule@2dda.resumePlayInDetail$1");
        return unit;
    }
}
