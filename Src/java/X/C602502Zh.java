package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Zh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C602502Zh extends 02zD implements Function2<Float, Float, Unit> {
    public final /* synthetic */ InterfaceC180000nk LL;
    public final /* synthetic */ 099v LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C602502Zh(InterfaceC180000nk interfaceC180000nk, 099v r3) {
        super(2);
        this.LL = interfaceC180000nk;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        float fFloatValue = ((Number) obj).floatValue();
        this.LL.LIZ(fFloatValue, ((Number) obj2).floatValue());
        this.LLJJIJI.element = fFloatValue;
        return Unit.LIZ;
    }
}
