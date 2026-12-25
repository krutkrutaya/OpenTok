package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Rex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311011Rex extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 08oa LL;
    public final /* synthetic */ C311021Rey LLJJIJI;
    public final /* synthetic */ 0AI3 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C311011Rex(08oa r2, C311021Rey c311021Rey, 0AI3 r4, int i) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c311021Rey;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        08oa r5 = this.LL;
        C311021Rey c311021Rey = r5.LIZLLL;
        C311021Rey c311021Rey2 = this.LLJJIJI;
        if (c311021Rey == c311021Rey2) {
            0AI3 r0 = c311021Rey2.LJFF;
            0AI3 r2 = this.LLJJIJIIJIL;
            if (r0 == r2) {
                c311021Rey2.LJFF = null;
                if (!zBooleanValue) {
                    r2.lb();
                    this.LL.LIZJ(this.LLJJIJI, this.LLJJIJIL + 1);
                } else if (c311021Rey == c311021Rey2) {
                    r5.LIZLLL = null;
                    if (!c311021Rey2.LJIIIIZZ) {
                        c311021Rey2.LJIIIIZZ = true;
                        c311021Rey2.LIZJ.invoke(Boolean.TRUE);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
