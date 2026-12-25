package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.api.util.addtostory.operation.ForwardOperationManager$startCoroutineJob$1$1", f = "ForwardOperationManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cMi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192760cMi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C192760cMi(03z4<? super C192760cMi> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C192760cMi(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C192760cMi((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ForwardOperationManager@7828.startCoroutineJob$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C037104Lo.LIZ().LJJJJLL().preloadEffectModel();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ForwardOperationManager@7828.startCoroutineJob$1$1");
        return unit;
    }
}
