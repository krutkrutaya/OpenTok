package X;

import com.ss.android.ugc.feed.platform.componentmanager.data.FCPConfigState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.07tK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C393407tK extends C02zD implements C038Y<InterfaceC388507sX<FCPConfigState>, Function1<? super InterfaceC411107wB, ? extends InterfaceC411107wB>, InterfaceC411107wB, InterfaceC411107wB> {
    public final /* synthetic */ Function2<String, Long, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C393407tK(Function2<? super String, ? super Long, Unit> function2) {
        super(3);
        this.LL = function2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C038Y
    public final InterfaceC411107wB invoke(InterfaceC388507sX<FCPConfigState> interfaceC388507sX, Function1<? super InterfaceC411107wB, ? extends InterfaceC411107wB> function1, InterfaceC411107wB interfaceC411107wB) {
        InterfaceC411407wE interfaceC411407wE;
        Object type;
        Function2<String, Long, Unit> function2;
        InterfaceC411407wE interfaceC411407wE2;
        Function1<? super InterfaceC411107wB, ? extends InterfaceC411107wB> function12 = function1;
        InterfaceC411107wB interfaceC411107wB2 = interfaceC411107wB;
        boolean z = interfaceC411107wB2 instanceof InterfaceC411907wJ;
        if (z && (interfaceC411407wE2 = (InterfaceC411407wE) interfaceC411107wB2) != null) {
            interfaceC411407wE2.getType();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        InterfaceC411107wB interfaceC411107wBInvoke = function12.invoke(interfaceC411107wB2);
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (z && (interfaceC411407wE = (InterfaceC411407wE) interfaceC411107wB2) != null && (type = interfaceC411407wE.getType()) != null && (function2 = this.LL) != 0) {
            function2.invoke(type, Long.valueOf(jCurrentTimeMillis2));
        }
        return interfaceC411107wBInvoke;
    }
}
