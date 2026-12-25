package X;

import androidx.lifecycle.LifecycleOwner;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.sharing.service.productshareutil.ProductSharePanelManager$launchShareRequest$1$1", f = "ProductSharePanelManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0iXF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iXF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0iXH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iXF(C0iXH c0iXH, 03z4<? super C0iXF> r3) {
        super(2, r3);
        this.LL = c0iXH;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0iXF(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProductSharePanelManager@b6c6.launchShareRequest$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0iXH c0iXH = this.LL;
        LifecycleOwner lifecycleOwner = c0iXH.LIZIZ;
        if (lifecycleOwner != null) {
            Map<LifecycleOwner, C0iXH> map = C0iXG.LIZ;
            if (((LinkedHashMap) map).get(lifecycleOwner) == c0iXH) {
                map.remove(lifecycleOwner);
            }
        }
        if (c0iXH.LIZLLL == 0) {
            C0iXG.LIZ(c0iXH);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProductSharePanelManager@b6c6.launchShareRequest$1$1");
        return unit;
    }
}
