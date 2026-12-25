package X;

import com.bytedance.forest.Forest;
import java.io.InputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1E3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177941E3p extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ 0AVU LL;
    public final /* synthetic */ 0AX4 LLJJIJI;
    public final /* synthetic */ Forest LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function1<0AVU, Unit> LLJJJ;
    public final /* synthetic */ 0AFr LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177941E3p(0AVU r2, 0AX4 r3, Forest forest, boolean z, Function1<? super 0AVU, Unit> function1, 0AFr r7) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = forest;
        this.LLJJIJIL = z;
        this.LLJJJ = function1;
        this.LLJJJIL = r7;
    }

    public final Object invoke(Object obj) throws Throwable {
        this.LL.LIZJ.LIZJ(new String[]{"fetch"});
        0AVU r1 = this.LL;
        if (r1.LIZIZ && r1.LJJIIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load succeeds with no data, url: ");
            sbLIZ.append(this.LL.LIZ.LJJJJJ);
            C177921E3n.LIZ("ForestFacade", "fetchResourceAsync", 02y4.LIZIZ(sbLIZ), null, null);
            this.LL.LIZIZ = false;
        }
        0AVU r12 = this.LL;
        if (!r12.LIZIZ) {
            r12.LJ = "unknown";
        }
        this.LLJJIJI.LJIIIIZZ = 0AX5.FINISHED;
        this.LLJJIJIIJIL.triggerCallback$forest_release(this.LLJJIJIL, this.LLJJJ, this.LL);
        0AJU.LIZ.LJIIJ(new 0PwS(this.LL));
        0ACb.LIZ(this.LL);
        if (!Intrinsics.LJI(((0AFq) this.LLJJJIL).LJ, InputStream.class)) {
            Function2 function2 = 0AbX.LIZ;
            0AbX.LJ(this.LL, (Runnable) null);
        }
        return Unit.LIZ;
    }
}
