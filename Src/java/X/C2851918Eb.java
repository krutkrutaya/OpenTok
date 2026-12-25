package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Eb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2851918Eb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C18EV LL;
    public final /* synthetic */ C2852018Ec LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C2846918Cd LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2851918Eb(C18EV c18ev, C2852018Ec c2852018Ec, boolean z, C2846918Cd c2846918Cd, int i, String str) {
        super(0);
        this.LL = c18ev;
        this.LLJJIJI = c2852018Ec;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c2846918Cd;
        this.LLJJJ = i;
        this.LLJJJIL = str;
    }

    public final Object invoke() {
        0OAP r1;
        if (Intrinsics.LJI(this.LL.LIZLLL, this.LLJJIJI.LIZ)) {
            if (this.LLJJIJIIJIL) {
                if (!Intrinsics.LJI(this.LLJJIJIL.LIZJ.get("KEY_IS_ASYNC"), "true") && (r1 = this.LL.LIZJ) != null) {
                    r1.onProgress(100);
                }
                0OAP r12 = this.LL.LIZJ;
                if (r12 != null) {
                    r12.LIZ(this.LLJJIJIL);
                }
                this.LL.LIZJ = null;
            } else {
                0OAP r4 = this.LL.LIZJ;
                if (r4 != null) {
                    r4.LIZIZ(new C2852318Ef(this.LLJJJ, this.LLJJJIL, this.LLJJIJIL.LIZJ));
                }
                this.LL.LIZJ = null;
            }
        }
        return Unit.LIZ;
    }
}
