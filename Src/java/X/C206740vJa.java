package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206740vJa extends 02zD implements Function1<0Mxo, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C0vJY LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ 03KK LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206740vJa(int i, C0vJY c0vJY, String str, List<String> list, 03KK r6) {
        super(1);
        this.LL = i;
        this.LLJJIJI = c0vJY;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list;
        this.LLJJJ = r6;
    }

    public final Object invoke(Object obj) {
        0Mxo r3 = (0Mxo) obj;
        if (this.LL == this.LLJJIJI.LLJZ.get()) {
            if (r3 == null || !this.LLJJIJI.LIZJ(r3)) {
                this.LLJJIJI.LLJLLL.remove(this.LLJJIJIIJIL);
            } else {
                this.LLJJIJI.LLJLLL.put(this.LLJJIJIIJIL, r3);
            }
            this.LLJJIJI.LIZLLL(this.LLJJIJIL);
            03KK r1 = this.LLJJJ;
            int i = r1.element - 1;
            r1.element = i;
            if (i == 0) {
                this.LLJJIJI.LIZ(this.LL);
            }
        }
        return Unit.LIZ;
    }
}
