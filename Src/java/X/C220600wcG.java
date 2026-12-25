package X;

import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideAssem$onViewCreated$2$1", f = "EcVideoGuideAssem.kt", l = {268}, m = "invokeSuspend")
/* renamed from: X.0wcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220600wcG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EcVideoGuideAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220600wcG(EcVideoGuideAssem ecVideoGuideAssem, 03z4<? super C220600wcG> r3) {
        super(2, r3);
        this.LLJJIJI = ecVideoGuideAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C220600wcG(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcVideoGuideAssem@5df3.onViewCreated$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            EcVideoGuideAssem ecVideoGuideAssem = this.LLJJIJI;
            this.LL = 1;
            if (ecVideoGuideAssem.mu(this) == objLJFF) {
                02xm.LIZIZ("EcVideoGuideAssem@5df3.onViewCreated$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcVideoGuideAssem@5df3.onViewCreated$2$1");
        return unit;
    }
}
