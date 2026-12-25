package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0STI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0STI extends 03Js implements Function1<Boolean, Unit> {
    public C0STI(C0STF c0stf) {
        super(1, c0stf, C0STF.class, "onNormalInteract", "onNormalInteract$liveroomfunction_impl_release(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C0STF c0stf = (C0STF) ((02zp) this).receiver;
        c0stf.LLJJIJI = zBooleanValue;
        c0stf.LIZ();
        return Unit.LIZ;
    }
}
