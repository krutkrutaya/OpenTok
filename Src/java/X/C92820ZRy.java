package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.ICrossPlatformFromMainOutService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.abretrieve.AbRetrieveTask$run$1$1$abMockConfigUri$1", f = "AbRetrieveTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92820ZRy extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public C92820ZRy(03z4<? super C92820ZRy> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C92820ZRy(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C92820ZRy((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AbRetrieveTask@a2e.run$1$1$abMockConfigUri$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ICrossPlatformFromMainOutService iCrossPlatformFromMainOutService = (ICrossPlatformFromMainOutService) PluggableExtentionKt.pluggableSpi$default(ICrossPlatformFromMainOutService.class, false, false, false, 14, (Object) null);
        String strLIZIZ = iCrossPlatformFromMainOutService != null ? iCrossPlatformFromMainOutService.LIZIZ() : null;
        02xm.LIZIZ("AbRetrieveTask@a2e.run$1$1$abMockConfigUri$1");
        return strLIZIZ;
    }
}
