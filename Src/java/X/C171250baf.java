package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0baf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171250baf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 01X7<Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171250baf(01X7<Boolean> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        this.LL.setValue(Boolean.valueOf(!((Boolean) r1.getValue()).booleanValue()));
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "setting", r2);
        r3.LJI("enter_method", "click_setting", r2);
        r3.LJI("to_status", ((Boolean) this.LL.getValue()).booleanValue() ? "on" : "off", r2);
        047M.LJIIZILJ("change_reduce_motion", r3.LIZ);
        boolean zBooleanValue = ((Boolean) this.LL.getValue()).booleanValue();
        Keva keva = (Keva) C081404b5.LIZ.getValue();
        if (keva != null) {
            keva.storeBoolean("reduce_motion_enabled", zBooleanValue);
        }
        return Unit.LIZ;
    }
}
