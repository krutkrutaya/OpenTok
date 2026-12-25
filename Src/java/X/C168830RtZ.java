package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RtZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C168830RtZ extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0P0p LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168830RtZ(0P0p r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            Boolean bool = (Boolean) 0HDk.La.LIZ();
            boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
            Boolean bool2 = (Boolean) 0HDk.Ma.LIZ();
            boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
            if (!zBooleanValue && !zBooleanValue2) {
                0P0p r3 = this.LL;
                r3.getClass();
                if (0H7a.LJJJJL(r3)) {
                    HandlerHook.viewRemoveCallbacks(r3, r3.LLJJIJIL);
                    HandlerHook.viewPostDelay(r3, r3.LLJJIJIL, 1000L);
                }
            }
        } else {
            this.LL.K();
        }
        return Unit.LIZ;
    }
}
