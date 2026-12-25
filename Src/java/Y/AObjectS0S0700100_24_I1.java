package Y;

import X.02BI;
import X.02sE;
import X.0GMU;
import X.0HDs;
import X.C0tKS;
import X.C0tKV;
import X.C155870tJj;
import X.C155890tJl;
import X.C155920tJo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S0700100_24_I1 implements Function1 {
    public final int $t;
    public long j7;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;

    public AObjectS0S0700100_24_I1(long j, List list, 02sE r5, C0tKV c0tKV, List list2, C0tKV c0tKV2, C155920tJo c155920tJo, 02BI r10, int i) {
        this.$t = i;
        this.j7 = j;
        this.l0 = list;
        this.l1 = r5;
        this.l2 = c0tKV;
        this.l3 = list2;
        this.l4 = c0tKV2;
        this.l5 = c155920tJo;
        this.l6 = r10;
    }

    public static final Object invoke$0(AObjectS0S0700100_24_I1 aObjectS0S0700100_24_I1, Object obj) {
        long j = aObjectS0S0700100_24_I1.j7;
        List list = (List) aObjectS0S0700100_24_I1.l0;
        02sE r6 = (02sE) aObjectS0S0700100_24_I1.l1;
        C0tKV c0tKV = (C0tKV) aObjectS0S0700100_24_I1.l2;
        List list2 = (List) aObjectS0S0700100_24_I1.l3;
        C0tKV c0tKV2 = (C0tKV) aObjectS0S0700100_24_I1.l4;
        C0tKS.LIZIZ((String) obj, "choose_card", 0GMU.LJIIL(0HDs.LJI(j)), list, r6.LJIIJ(), c0tKV.LIZJ(), list2, C155870tJj.LJ((C155920tJo) aObjectS0S0700100_24_I1.l5, (02BI) aObjectS0S0700100_24_I1.l6), c0tKV2.LIZJ());
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S0700100_24_I1 aObjectS0S0700100_24_I1, Object obj) {
        long j = aObjectS0S0700100_24_I1.j7;
        List list = (List) aObjectS0S0700100_24_I1.l0;
        02sE r6 = (02sE) aObjectS0S0700100_24_I1.l1;
        C0tKV c0tKV = (C0tKV) aObjectS0S0700100_24_I1.l2;
        List list2 = (List) aObjectS0S0700100_24_I1.l3;
        C0tKV c0tKV2 = (C0tKV) aObjectS0S0700100_24_I1.l4;
        C0tKS.LIZIZ((String) obj, "choose_accordion", 0GMU.LJIIL(0HDs.LJI(j)), list, r6.LJIIJ(), c0tKV.LIZJ(), list2, C155890tJl.LIZLLL((C155920tJo) aObjectS0S0700100_24_I1.l5, (02BI) aObjectS0S0700100_24_I1.l6), c0tKV2.LIZJ());
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
