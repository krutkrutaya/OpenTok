package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pipeline.StartUseTemplateKt$START_USE_TEMPLATE_GRAPH$1$4", f = "StartUseTemplate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dC7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dC7 extends 03z8 implements Function2<C215500dBu, 03z4<? super List<? extends 1HOL<?, ?>>>, Object> {
    public /* synthetic */ Object LL;

    public C0dC7(03z4<? super C0dC7> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0dC7 c0dC7 = new C0dC7(r3);
        c0dC7.LL = obj;
        return c0dC7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StartUseTemplateKt@11a7.START_USE_TEMPLATE_GRAPH$1$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C215500dBu c215500dBu = (C215500dBu) this.LL;
        05qG r1 = 0303.LIZIZ();
        r1.add(C0cX6.LIZ);
        if (c215500dBu.LIZJ == null) {
            r1.add(C0dCX.LIZ);
        }
        List listLIZ = 0303.LIZ(r1);
        02xm.LIZIZ("StartUseTemplateKt@11a7.START_USE_TEMPLATE_GRAPH$1$4");
        return listLIZ;
    }
}
