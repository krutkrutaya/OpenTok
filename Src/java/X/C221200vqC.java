package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS207S0300000_25_I1;

/* renamed from: X.0vqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221200vqC extends 02zD implements Function1<0ita, Unit> {
    public final /* synthetic */ C220920vpk LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;
    public final /* synthetic */ 03KJ<TuxSheet> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221200vqC(C220920vpk c220920vpk, Map<String, ? extends Object> map, 03KJ<TuxSheet> r4) {
        super(1);
        this.LL = c220920vpk;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        0ita r6 = (0ita) obj;
        r6.LIZIZ = false;
        031L r1 = r6.LIZ;
        if (r1 != null) {
            r1.setLoading(true);
        }
        031L r0 = r6.LIZ;
        if (r0 != null) {
            r0.setClickable(false);
        }
        C220920vpk c220920vpk = this.LL;
        c220920vpk.LIZ(this.LLJJIJI, new AwS207S0300000_25_I1(c220920vpk, (C220920vpk) r6, (0ita) this.LLJJIJIIJIL, (03KJ<TuxSheet>) 30));
        return Unit.LIZ;
    }
}
