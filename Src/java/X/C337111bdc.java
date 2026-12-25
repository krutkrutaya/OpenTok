package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bdc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C337111bdc extends 02zD implements Function1<InterfaceC336871bdE, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C337111bdc(String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke(Object obj) {
        InterfaceC336871bdE interfaceC336871bdE = (InterfaceC336871bdE) obj;
        String str = this.LL;
        if (str == null) {
            str = "";
        }
        String str2 = this.LLJJIJI;
        interfaceC336871bdE.d4(str, str2 != null ? str2 : "");
        return Unit.LIZ;
    }
}
