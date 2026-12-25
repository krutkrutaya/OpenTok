package X;

import com.ss.android.ugc.aweme.longpress.LPPProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C294511aWu extends 02zD implements Function1<InterfaceC294491aWs, Unit> {
    public final /* synthetic */ InterfaceC294561aWz LL;
    public final /* synthetic */ Function1<0QtL, Boolean> LLJJIJI;
    public final /* synthetic */ Function1<0QtL, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C294511aWu(InterfaceC294561aWz interfaceC294561aWz, 1VEA r3, 1VEB r4) {
        super(1);
        this.LL = interfaceC294561aWz;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        LPPProtocol lPPProtocol;
        0QtL r1;
        InterfaceC294491aWs interfaceC294491aWs = (InterfaceC294491aWs) obj;
        C294521aWv c294521aWvLIZJ = this.LL.LIZJ();
        if (c294521aWvLIZJ != null && (lPPProtocol = c294521aWvLIZJ.LIZIZ) != null && (r1 = lPPProtocol.LIZ(interfaceC294491aWs.getKey())) != null && ((Boolean) this.LLJJIJI.invoke(r1)).booleanValue()) {
            this.LLJJIJIIJIL.invoke(r1);
        }
        return Unit.LIZ;
    }
}
