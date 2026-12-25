package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17Vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2127817Vi extends 03Js implements Function2<Integer, Integer, Unit> {
    public C2127817Vi(Object obj) {
        super(2, obj, C2132717Xf.class, "onModelRangeRemoved", "onModelRangeRemoved(II)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        C17QX c17qx = ((C2132717Xf) ((02zp) this).receiver).LLJJL;
        if (c17qx != null) {
            c17qx.notifyItemRangeRemoved(iIntValue, iIntValue2);
        }
        return Unit.LIZ;
    }
}
