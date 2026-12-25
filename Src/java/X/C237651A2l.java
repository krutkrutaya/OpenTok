package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1A2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237651A2l extends 02zD implements Function1<C237061A0e, Unit> {
    public final /* synthetic */ String LL = "session_list_chat_sug";
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237651A2l(String str, boolean z, Map map) {
        super(1);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = map;
    }

    public final Object invoke(Object obj) {
        AbstractC2370119zz abstractC2370119zz = (AbstractC2370119zz) obj;
        abstractC2370119zz.LJI(C1A0C.FULL_SCREEN, AFwS216S0000000_32_I1.get$arr$(284));
        abstractC2370119zz.LJIIIIZZ(new C237641A2k(this.LL, this.LLJJIJI, this.LLJJIJIIJIL));
        abstractC2370119zz.LJ(new AwS553S0100000_32_I1(this.LLJJIJIL, (Map<String, String>) 552));
        return Unit.LIZ;
    }
}
