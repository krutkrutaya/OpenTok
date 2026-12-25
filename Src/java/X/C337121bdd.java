package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bdd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C337121bdd extends 02zD implements Function1<InterfaceC336871bdE, Unit> {
    public final /* synthetic */ Object[] LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C337121bdd(Object[] objArr) {
        super(1);
        this.LL = objArr;
    }

    public final Object invoke(Object obj) {
        InterfaceC336871bdE interfaceC336871bdE = (InterfaceC336871bdE) obj;
        String str = (String) this.LL[0];
        if (str == null) {
            str = "";
        }
        interfaceC336871bdE.onUserJoined(str);
        return Unit.LIZ;
    }
}
