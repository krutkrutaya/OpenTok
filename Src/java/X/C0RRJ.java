package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RRJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RRJ extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ 039i<? extends UIContentAssem> LL;
    public final /* synthetic */ C0RRE LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RRJ(039i<? extends UIContentAssem> r2, C0RRE c0rre) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c0rre;
    }

    public final Object invoke(Object obj) {
        05EY r2 = (05EY) obj;
        ((057e) r2).LL = this.LL;
        int i = this.LLJJIJI.LIZLLL;
        if (i != 0) {
            r2.LLJJJJJIL = i;
        } else {
            r2.LLJJJJLIIL = null;
        }
        return Unit.LIZ;
    }
}
