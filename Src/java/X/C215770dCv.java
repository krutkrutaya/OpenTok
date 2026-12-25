package X;

import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pipeline.lite.LiteAppApplyGraphKt$LITE_APP_APPLY_GRAPH$1$4", f = "LiteAppApplyGraph.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215770dCv extends 03z8 implements Function2<C0dD4, 03z4<? super List<? extends 1HOL<?, ?>>>, Object> {
    public C215770dCv(03z4<? super C215770dCv> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C215770dCv(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C215770dCv((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiteAppApplyGraphKt@e178.LITE_APP_APPLY_GRAPH$1$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listSingletonList = Collections.singletonList(C215790dCx.LIZIZ);
        02xm.LIZIZ("LiteAppApplyGraphKt@e178.LITE_APP_APPLY_GRAPH$1$4");
        return listSingletonList;
    }
}
