package X;

import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0BGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75330BGd extends 02zD implements Function1<C0BB4, Map<String, ? extends Object>> {
    public final /* synthetic */ C0B1E LL;
    public final /* synthetic */ 05lQ<C05PE<String, String, String>> LLJJIJI;
    public final /* synthetic */ C69470AxJ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75330BGd(C0B1E c0b1e, 05lQ<C05PE<String, String, String>> r3, C69470AxJ c69470AxJ) {
        super(1);
        this.LL = c0b1e;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c69470AxJ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        05jz<?, ?>[] r1;
        C0B1E c0b1e = this.LL;
        05jz[] keys = this.LLJJIJI.getKeys();
        ArrayList arrayList = new ArrayList();
        for (05jz r12 : keys) {
            if (r12 instanceof 05x2) {
                arrayList.add(r12);
            }
        }
        05x2 r0 = (05x2) 03SI.LJJLIIIIJ(arrayList);
        if (r0 == null || (r1 = r0.LIZ) == null) {
            r1 = new 05jz[0];
        }
        return c0b1e.getParams(r1, this.LLJJIJIIJIL);
    }
}
