package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.effect.render.node.base.PipelineKt$or$1", f = "Pipeline.kt", l = {136, 138}, m = "invokeSuspend")
/* renamed from: X.1LZG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LZG extends 03z8 implements Function2<Object, 03z4<? super AbstractC189081Ljl<Object>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1LZL<Object, Object> LLJJIJIIJIL;
    public final /* synthetic */ C1LZL<Object, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LZG(C1LZL<Object, Object> c1lzl, C1LZL<Object, Object> c1lzl2, 03z4<? super C1LZG> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c1lzl;
        this.LLJJIJIL = c1lzl2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1LZG c1lzg = new C1LZG(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1lzg.LLJJIJI = obj;
        return c1lzg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        02xm.LIZ("PipelineKt@cc3.or$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            obj2 = this.LLJJIJI;
            C1LZL<Object, Object> c1lzl = this.LLJJIJIIJIL;
            this.LLJJIJI = obj2;
            this.LL = 1;
            obj = c1lzl.LIZ(obj2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PipelineKt@cc3.or$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                02xm.LIZIZ("PipelineKt@cc3.or$1");
                return obj;
            }
            obj2 = this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (!(obj instanceof C189101Ljn)) {
            C1LZL<Object, Object> c1lzl2 = this.LLJJIJIL;
            this.LLJJIJI = null;
            this.LL = 2;
            obj = c1lzl2.LIZ(obj2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PipelineKt@cc3.or$1");
                return objLJFF;
            }
        }
        02xm.LIZIZ("PipelineKt@cc3.or$1");
        return obj;
    }
}
