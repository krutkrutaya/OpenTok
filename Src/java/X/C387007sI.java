package X;

import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.07sI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C387007sI extends C02zD implements Function2<Object, InterfaceC411107wB, Object> {
    public final /* synthetic */ Map<String, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C387007sI(Map<String, Object> map) {
        super(2);
        this.LL = map;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, InterfaceC411107wB interfaceC411107wB) {
        Function2 function2;
        Object objInvoke;
        InterfaceC411107wB interfaceC411107wB2 = interfaceC411107wB;
        if (interfaceC411107wB2 instanceof InterfaceC411907wJ) {
            InterfaceC411407wE interfaceC411407wE = (InterfaceC411407wE) interfaceC411107wB2;
            if (this.LL.containsKey(interfaceC411407wE.getType()) && (function2 = (Function2) this.LL.get(interfaceC411407wE.getType())) != null && (objInvoke = function2.invoke(obj, interfaceC411107wB2)) != null) {
                return objInvoke;
            }
        }
        return obj;
    }
}
