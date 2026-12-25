package X;

import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.ui.UserProfileSafeFragment$onDestroyView$1", f = "UserProfileSafeFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84720Yye extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C84720Yye(03z4<? super C84720Yye> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C84720Yye(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C84720Yye((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserProfileSafeFragment@4c58.onDestroyView$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (06bt.LIZIZ.isInitialized().get()) {
            07Zh.LIZ.getClass();
            ExecutorService executorService = 07Zh.LJII;
            if (executorService == null) {
                executorService = null;
            }
            executorService.execute(new 0PoT());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserProfileSafeFragment@4c58.onDestroyView$1");
        return unit;
    }
}
