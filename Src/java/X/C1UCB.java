package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UCB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UCB extends 02zD implements Function1<025M, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 01dP LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Function2<Integer, Long, Unit> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UCB(String str, 0MoA r3, String str2, long j, Function2 function2, String str3, String str4) {
        super(1);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = j;
        this.LLJJJ = function2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
    }

    public final Object invoke(Object obj) throws C1UCC {
        00Px r0;
        01dQ r9 = (01dQ) obj;
        0MvW.LJIILJJIL(this.LL, this.LLJJIJI);
        00Pv.LJIJJ(this.LL, this.LLJJIJIIJIL);
        List listLJIILL = 00Pv.LJIILL(this.LLJJIJIIJIL);
        if (listLJIILL != null && (!listLJIILL.isEmpty()) && (r0 = (00Px) ListProtector.get(listLJIILL, 0)) != null) {
            String str = this.LL;
            String str2 = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            Function2<Integer, Long, Unit> function2 = this.LLJJJ;
            String str3 = this.LLJJJIL;
            String str4 = this.LLJJJJ;
            01dP r02 = 00Pv.LJIIJJI(r0.LIZIZ);
            if (r02 != null) {
                String strLJ = 0MvW.LJ(r02, r9, j, function2);
                if (!Intrinsics.LJI(strLJ, str3)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("write: ");
                    sbLIZ.append(str4);
                    sbLIZ.append(" md5 not match! expected md: ");
                    sbLIZ.append(str3);
                    sbLIZ.append(", actual md5: ");
                    sbLIZ.append(strLJ);
                    throw new C1UCC(02y4.LIZIZ(sbLIZ));
                }
            }
            00Pv.LJIIZILJ(str);
            00Pv.LJIIZILJ(str2);
        }
        return Unit.LIZ;
    }
}
