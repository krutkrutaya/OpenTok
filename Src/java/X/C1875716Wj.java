package X;

import com.bytedance.android.livesdk.model.message.PushContractStatusResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1875716Wj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PushContractStatusResult LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1875716Wj(PushContractStatusResult pushContractStatusResult) {
        super(0);
        this.LL = pushContractStatusResult;
    }

    public final Object invoke() {
        C1862416Rg c1862416Rg = C1862416Rg.LIZ;
        String str = this.LL.contractid;
        c1862416Rg.getClass();
        Iterator it2 = ((ArrayList) 0305.LJIJJLI(((LinkedHashMap) C1862416Rg.LIZIZ).values())).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((C1862316Rf) next).LIZ, str)) {
                if (next != null) {
                    Set<InterfaceC1875916Wl> set = C1875816Wk.LLJJIJIIJIL;
                    PushContractStatusResult pushContractStatusResult = this.LL;
                    Iterator<InterfaceC1875916Wl> it3 = set.iterator();
                    while (it3.hasNext()) {
                        it3.next().LIZ(pushContractStatusResult);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
