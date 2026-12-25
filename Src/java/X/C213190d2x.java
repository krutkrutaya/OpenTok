package X;

import android.app.Activity;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pns.webcontainer.hybrid.PnShybridKitBuilder$triggerPreload$1", f = "PnShybridKitBuilder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0d2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213190d2x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0d31 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213190d2x(C0d31 c0d31, 03z4<? super C213190d2x> r3) {
        super(2, r3);
        this.LL = c0d31;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C213190d2x(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Activity activityLIZIZ;
        SparkContext sparkContext;
        02xm.LIZ("PnShybridKitBuilder@5ad8.triggerPreload$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
        if (abstractC043504OaLIZIZ != null && (activityLIZIZ = abstractC043504OaLIZIZ.LIZIZ()) != null && (sparkContext = this.LL.LIZ) != null) {
            C04BQ.LIZJ.getClass();
            new C04BQ(activityLIZIZ, sparkContext).LIZJ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PnShybridKitBuilder@5ad8.triggerPreload$1");
        return unit;
    }
}
