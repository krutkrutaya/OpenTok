package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02gx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C647502gx extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ C019G LL;
    public final /* synthetic */ List<C477001uY> LLJJIJI;
    public final /* synthetic */ InterfaceC721502st LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C647502gx(InterfaceC721502st interfaceC721502st, C019G c019g, List list) {
        super(1);
        this.LL = c019g;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = interfaceC721502st;
    }

    public final Object invoke(Object obj) {
        AbstractC242900xt abstractC242900xt = (AbstractC242900xt) obj;
        List<C477001uY> list = this.LLJJIJI;
        C760302z9 c760302z9 = new C760302z9(this.LLJJIJIIJIL, this.LL, list, 6);
        abstractC242900xt.LIZ = true;
        c760302z9.invoke(abstractC242900xt);
        abstractC242900xt.LIZ = false;
        this.LL.LIZ.LJIJJ.getValue();
        return Unit.LIZ;
    }
}
