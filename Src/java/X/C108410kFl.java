package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.opt.PdpTaskManager$Companion$preLoad$1", f = "PdpTaskManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108410kFl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C108410kFl(03z4<? super C108410kFl> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C108410kFl(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C108410kFl((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpTaskManager$Companion@4b52.preLoad$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0kP5.LJIIIIZZ().contains("tts.product_detail");
        ((Keva) C0kP5.LJ.getValue()).contains("enable_page_template_mock");
        ConcurrentHashMap<Class<? extends Object>, C96320jmy> concurrentHashMap = C96310jmx.LIZ;
        04Zx r0 = 04Zx.LIZ;
        PdpViewModel.f18X = Integer.valueOf(C013205ha.LIZJ(00fM.L3(C05tD.LIZ())));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpTaskManager$Companion@4b52.preLoad$1");
        return unit;
    }
}
