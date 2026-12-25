package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0zvT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C236820zvT extends 03Js implements Function0<Boolean> {
    public C236820zvT(Object obj) {
        super(0, obj, C236630zvA.class, "isHostAvailable", "isHostAvailable()Z", 0);
    }

    public final Object invoke() {
        C236630zvA c236630zvA = (C236630zvA) ((02zp) this).receiver;
        return Boolean.valueOf((c236630zvA.LJIJ || c236630zvA.LIZ.isFinishing() || c236630zvA.LIZ.isDestroyed()) ? false : true);
    }
}
