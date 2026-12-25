package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ztm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107180Ztm extends 02zD implements Function1<Map.Entry<String, C107190Ztn>, Boolean> {
    public final /* synthetic */ h2 LL;
    public final /* synthetic */ 03KJ<C107190Ztn> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107180Ztm(h2 h2Var, 03KJ<C107190Ztn> r3) {
        super(1);
        this.LL = h2Var;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        C107190Ztn c107190Ztn = (C107190Ztn) ((Map.Entry) obj).getValue();
        if (c107190Ztn.LIZ != this.LL) {
            return Boolean.FALSE;
        }
        boolean z = true;
        c107190Ztn.LJFF = true;
        this.LLJJIJI.element = c107190Ztn;
        06kK r0 = c107190Ztn.LJ;
        if (r0 != null && !r0.isCancelled()) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
