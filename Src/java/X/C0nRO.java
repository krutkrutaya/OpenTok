package X;

import com.ss.android.ugc.aweme.business.common.dc.SkylightUnifiedDB;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.service.StoryCollectionStoreServiceImpl$batchRead$rows$1", f = "StoryCollectionStoreServiceImpl.kt", l = {149}, m = "invokeSuspend")
/* renamed from: X.0NRO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NRO extends 03z8 implements Function2<SkylightUnifiedDB, 03z4<? super List<? extends C35430NVf>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NRO(List<String> list, 03z4<? super C0NRO> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0NRO c0nro = new C0NRO(this.LLJJIJIIJIL, r4);
        c0nro.LLJJIJI = obj;
        return c0nro;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryCollectionStoreServiceImpl@fdda.batchRead$rows$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0NRS c0nrsLIZIZ = ((SkylightUnifiedDB) this.LLJJIJI).LIZIZ();
            List<String> list = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c0nrsLIZIZ.LIZJ(list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StoryCollectionStoreServiceImpl@fdda.batchRead$rows$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("StoryCollectionStoreServiceImpl@fdda.batchRead$rows$1");
        return obj;
    }
}
