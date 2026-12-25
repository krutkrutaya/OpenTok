package X;

import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipeline.StartTemplateApplyKt$TEMPLATE_APPLY_GRAPH$1$3", f = "StartTemplateApply.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Otg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51880Otg extends 03z8 implements Function2<0dCT, 03z4<? super List<? extends 1HOL<?, ?>>>, Object> {
    public C51880Otg(03z4<? super C51880Otg> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C51880Otg(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C51880Otg((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StartTemplateApplyKt@691c.TEMPLATE_APPLY_GRAPH$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listSingletonList = Collections.singletonList(0ccj.LIZ);
        02xm.LIZIZ("StartTemplateApplyKt@691c.TEMPLATE_APPLY_GRAPH$1$3");
        return listSingletonList;
    }
}
