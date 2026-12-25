package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.1Ct1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147201Ct1 extends 02zD implements Function1<C147211Ct2, Unit> {
    public final /* synthetic */ 07k3 LL;
    public final /* synthetic */ C147081Csp LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147201Ct1(07k3 r2, C147081Csp c147081Csp, boolean z, boolean z2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c147081Csp;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final Object invoke(Object obj) throws JSONException {
        C147211Ct2 c147211Ct2 = (C147211Ct2) obj;
        if (c147211Ct2.LIZ) {
            this.LL.element = c147211Ct2.LIZJ;
            C147081Csp c147081Csp = this.LLJJIJI;
            boolean z = c147211Ct2.LIZIZ;
            c147081Csp.LLJZ = z;
            c147081Csp.LLJLLL = z;
            Map<String, Object> map = c147211Ct2.LJ;
            int i = 0;
            if (map == null || !Intrinsics.LJI(map.get("pre_render"), Boolean.TRUE)) {
                Map<String, Object> map2 = c147211Ct2.LJ;
                if (map2 == null || !Intrinsics.LJI(map2.get("pre_render"), Boolean.FALSE)) {
                    i = -1;
                }
            } else {
                i = 1;
            }
            c147081Csp.LLJZIJLIL = i;
            this.LLJJIJI.LLL = c147211Ct2.LIZLLL ? 1 : 0;
        }
        this.LLJJIJI.LJIJI(this.LL.element, this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
