package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02g7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C642302g7 extends 02zD implements Function1<Map<String, ? extends List<? extends Object>>, C470201tS> {
    public final /* synthetic */ InterfaceC240900xZ LL;
    public final /* synthetic */ InterfaceC240400xU LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C642302g7(InterfaceC240900xZ interfaceC240900xZ, C446101pZ c446101pZ) {
        super(1);
        this.LL = interfaceC240900xZ;
        this.LLJJIJI = c446101pZ;
    }

    public final Object invoke(Object obj) {
        return new C470201tS(this.LL, (Map) obj, this.LLJJIJI);
    }
}
