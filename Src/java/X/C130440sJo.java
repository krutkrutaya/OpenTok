package X;

import com.bytedance.android.livesdk.impl.revenue.playcondition.GoodyBagOngoingCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130440sJo extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ GoodyBagOngoingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130440sJo(GoodyBagOngoingCondition goodyBagOngoingCondition) {
        super(1);
        this.LL = goodyBagOngoingCondition;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.LJIIIZ("observe status");
            InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LL).LJ;
            if (interfaceC130550sJz != null) {
                interfaceC130550sJz.LIZ(true, false);
            }
        }
        return Unit.LIZ;
    }
}
