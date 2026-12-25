package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O13, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O13 extends 02zD implements Function1<1TcG, Map<String, ? extends String>> {
    public final /* synthetic */ 0SNo LL;
    public final /* synthetic */ 1TbA LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O13(0SNo r2, 1TbA r3, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        1TcG r7 = (1TcG) obj;
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair(r7.LIZIZ, String.valueOf(this.LL.LIZIZ.currentTimeMillis()));
        pairArr[1] = new Pair(r7.LJIIIZ, String.valueOf(this.LL.LIZIZ.currentTimeMillis() - this.LLJJIJI.LJ.LIZ));
        pairArr[2] = new Pair(r7.LIZLLL, this.LLJJIJIIJIL);
        String str = r7.LIZJ;
        String str2 = this.LLJJIJIIJIL;
        pairArr[3] = new Pair(str, String.valueOf((Intrinsics.LJI(str2, "206") ? 0l2s.CANCELLED : Intrinsics.LJI(str2, "-202") ? 0l2s.PENDING : 0l2s.FAILED).getValue()));
        String str3 = r7.LJ;
        Integer num = this.LLJJIJI.LJFF.LIZ;
        pairArr[4] = new Pair(str3, num != null ? num.toString() : null);
        String str4 = r7.LJFF;
        Integer num2 = this.LLJJIJI.LJFF.LIZIZ;
        pairArr[5] = new Pair(str4, num2 != null ? num2.toString() : null);
        pairArr[6] = new Pair(r7.LJI, this.LLJJIJI.LJFF.LIZJ);
        return 02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), this.LLJJIJI.LIZLLL()), this.LL.LIZ.getCommonEventInfo());
    }
}
