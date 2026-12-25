package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BJU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BJU extends 02zD implements Function0<String> {
    public final /* synthetic */ RunnableC75260BFw LL;
    public final /* synthetic */ List<C0BFY> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0BJU(RunnableC75260BFw runnableC75260BFw, List<? extends C0BFY> list) {
        super(0);
        this.LL = runnableC75260BFw;
        this.LLJJIJI = list;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" start run ");
        sbLIZ.append(this.LLJJIJI.size());
        sbLIZ.append(" groups...");
        return 02y4.LIZIZ(sbLIZ);
    }
}
