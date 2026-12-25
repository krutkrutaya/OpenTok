package X;

import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.service.TemplateApplyServiceImpl$registerLiteEffectRestoreNodes$1$5", f = "TemplateApplyServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dCh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215630dCh extends 03z8 implements Function2<C215650dCj, 03z4<? super List<? extends 1HOL<?, ?>>>, Object> {
    public C215630dCh(03z4<? super C215630dCh> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C215630dCh(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C215630dCh((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateApplyServiceImpl@d367.registerLiteEffectRestoreNodes$1$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listSingletonList = Collections.singletonList(C0dCR.LIZIZ);
        02xm.LIZIZ("TemplateApplyServiceImpl@d367.registerLiteEffectRestoreNodes$1$5");
        return listSingletonList;
    }
}
