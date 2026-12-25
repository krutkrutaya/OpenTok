package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1WaL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C245371WaL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245371WaL(long j, List list, int i, String str, String str2) {
        super(0);
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
        this.LLJJJ = j;
    }

    public final Object invoke() {
        InterfaceC245421WaQ interfaceC245421WaQ;
        if (C05tN.LIZ().LJIIJJI) {
            if (!0nV6.LIZJ && (interfaceC245421WaQ = (InterfaceC245421WaQ) PluggableExtentionKt.pluggableSpi$default(InterfaceC245421WaQ.class, false, false, false, 14, (Object) null)) != null) {
                0nV6.LIZJ = true;
                interfaceC245421WaQ.LIZ();
            }
            InterfaceC245421WaQ interfaceC245421WaQ2 = (InterfaceC245421WaQ) PluggableExtentionKt.pluggableSpi$default(InterfaceC245421WaQ.class, false, false, false, 14, (Object) null);
            if (interfaceC245421WaQ2 != null) {
                interfaceC245421WaQ2.snapshot();
            }
            0nV6.LIZIZ.remove(this.LLJJIJI);
            0nV6.LIZ();
            BPEAHandler bPEAHandler = C245341WaI.LIZ;
            C245341WaI.LIZIZ(this.LLJJJ, this.LL, this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL);
        } else {
            BPEAHandler bPEAHandler2 = C245341WaI.LIZ;
            C245341WaI.LIZIZ(this.LLJJJ, this.LL, this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
