package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ACd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public /* synthetic */ class C240171ACd extends 03Js implements Function1<Boolean, Unit> {
    public C240171ACd(C1ACY c1acy) {
        super(1, c1acy, C1ACY.class, "onUpdateDeepThink", "onUpdateDeepThink(Ljava/lang/Boolean;)V", 0);
    }

    public final Object invoke(Object obj) {
        Boolean bool = (Boolean) obj;
        ((02zp) this).receiver.getClass();
        C240151ACb c240151ACb = C1ACY.LJIIIZ;
        c240151ACb.getClass();
        if (bool != null) {
            c240151ACb.LIZ(Integer.valueOf(bool.booleanValue() ? 1 : 0), "is_deep_think");
        }
        return Unit.LIZ;
    }
}
