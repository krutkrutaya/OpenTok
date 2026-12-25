package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bdZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C337081bdZ extends 02zD implements Function1<InterfaceC336911bdI, Unit> {
    public final /* synthetic */ Object[] LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C337081bdZ(Object[] objArr) {
        super(1);
        this.LL = objArr;
    }

    public final Object invoke(Object obj) {
        InterfaceC336911bdI interfaceC336911bdI = (InterfaceC336911bdI) obj;
        String str = (String) this.LL[0];
        if (str == null) {
            str = "";
        }
        interfaceC336911bdI.onUserJoined(str);
        return Unit.LIZ;
    }
}
