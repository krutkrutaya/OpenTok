package X;

import com.tiktok.raven.component.BaseComponentData;
import com.tiktok.raven.component.builtin.spark.RavenBaseGlueDynamicComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.raven.component.builtin.spark.RavenBaseGlueDynamicComponent$subscribeUnBind$1$1", f = "RavenBaseGlueDynamicComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156421DIv extends 03z8 implements Function2<String, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ RavenBaseGlueDynamicComponent<BaseComponentData> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156421DIv(RavenBaseGlueDynamicComponent<BaseComponentData> ravenBaseGlueDynamicComponent, 03z4<? super C156421DIv> r3) {
        super(2, r3);
        this.LLJJIJI = ravenBaseGlueDynamicComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C156421DIv c156421DIv = new C156421DIv(this.LLJJIJI, r4);
        c156421DIv.LL = obj;
        return c156421DIv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1DLA c1dlaYw;
        02xm.LIZ("RavenBaseGlueDynamicComponent@f3d2.subscribeUnBind$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("RavenBaseGlueDynamicComponent@f3d2.subscribeUnBind$1$1");
            return unit;
        }
        RavenBaseGlueDynamicComponent<BaseComponentData> ravenBaseGlueDynamicComponent = this.LLJJIJI;
        C1DJG c1djgFF = ravenBaseGlueDynamicComponent.fF();
        if (c1djgFF != null && (c1dlaYw = c1djgFF.yw()) != null) {
            c1dlaYw.LIZJ(ravenBaseGlueDynamicComponent);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RavenBaseGlueDynamicComponent@f3d2.subscribeUnBind$1$1");
        return unit2;
    }
}
