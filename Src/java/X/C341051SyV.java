package X;

import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C341051SyV extends 02zD implements Function1<0o74, Unit> {
    public final /* synthetic */ C341001SyQ LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Pair<Integer, Integer> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ = false;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ 0yJc LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C341051SyV(C341001SyQ c341001SyQ, int i, Pair pair, boolean z, boolean z2, 0yJc r7) {
        super(1);
        this.LL = c341001SyQ;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = pair;
        this.LLJJIJIL = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = r7;
    }

    public final Object invoke(Object obj) {
        0o74 r3 = (0o74) obj;
        C341001SyQ c341001SyQ = this.LL;
        if (c341001SyQ.LJJ == this.LLJJIJI) {
            Pair<Integer, Integer> pair = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            boolean z2 = this.LLJJJ;
            boolean z3 = this.LLJJJIL;
            0yJc r8 = this.LLJJJJ;
            if (!TextTemplateTools.LJIIJ(r3.LIZ)) {
                r8 = null;
            }
            c341001SyQ.LIZ(r3, pair, z, z2, z3, r8);
        } else {
            c341001SyQ.LIZJ(this.LLJJJJ);
        }
        return Unit.LIZ;
    }
}
