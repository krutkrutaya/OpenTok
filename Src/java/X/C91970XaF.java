package X;

import androidx.lifecycle.LiveDataScope;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.service.IIMInitializationService$getSDKInitState$1", f = "IIMInitializationService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XaF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91970XaF extends 03z8 implements Function2<LiveDataScope<Map<Integer, Integer>>, 03z4<? super Unit>, Object> {
    public C91970XaF(03z4<? super C91970XaF> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C91970XaF(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C91970XaF((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IIMInitializationService@83c4.getSDKInitState$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IIMInitializationService@83c4.getSDKInitState$1");
        return unit;
    }
}
