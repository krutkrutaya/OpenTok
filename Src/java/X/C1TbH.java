package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TbH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TbH extends 02zD implements Function1<C1TbI, Map<String, ? extends String>> {
    public final /* synthetic */ 0SNW LL;
    public final /* synthetic */ C1TbA LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TbH(0SNW r2, C1TbA c1TbA) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c1TbA;
    }

    public final Object invoke(Object obj) {
        return 02y9.LJIILLIIL(02y9.LJIILLIIL(02y8.LJ(new Pair(((C1TbI) obj).LIZIZ, String.valueOf(this.LL.LIZ.currentTimeMillis()))), this.LLJJIJI.LIZLLL()), this.LL.LIZIZ.getCommonEventInfo());
    }
}
