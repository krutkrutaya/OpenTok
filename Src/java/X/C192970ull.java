package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0ull, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C192970ull extends 03Js implements Function0<Integer> {
    public C192970ull(C192980ulm c192980ulm) {
        super(0, c192980ulm, C192980ulm.class, "capacity", "capacity()I", 0);
    }

    public final Object invoke() {
        Integer num;
        ((02zp) this).receiver.getClass();
        try {
            Object objInvoke = AFwS155S0000000_25_I1.get$arr$(314).invoke();
            if (!(((Number) objInvoke).intValue() > 0)) {
                objInvoke = null;
            }
            num = (Integer) objInvoke;
        } catch (Exception unused) {
        }
        int iIntValue = num != null ? num.intValue() : 10;
        return Integer.valueOf(iIntValue);
    }
}
