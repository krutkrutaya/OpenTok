package kotlin.jvm.internal;

import X.00xt;
import X.011K;
import X.01ps;
import X.02AA;
import X.02zD;
import X.C0rdQ;
import X.C0sL9;
import X.C0t7M;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS33S0202000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S0202000_24_I1(01ps r3, int i, 01ps r5, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = r3;
        this.i2 = i;
        this.l1 = r5;
        this.i3 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS33S0202000_24_I1(List list, List<ListByTypeResponse.ReservedUser> list2, int i, int i2, Function2<? super ListByTypeResponse.ReservedUser, ? super C0rdQ, Unit> function2) {
        super(1);
        this.$t = function2;
        this.l0 = list;
        this.i2 = list2;
        this.i3 = i;
        this.l1 = i2;
    }

    public static final Object invoke$0(AwS33S0202000_24_I1 awS33S0202000_24_I1, Object obj) {
        List list = (List) awS33S0202000_24_I1.l0;
        AFwS202S0000000_24_I1 aFwS202S0000000_24_I1 = AFwS202S0000000_24_I1.get$arr$(240);
        int i = awS33S0202000_24_I1.i2;
        int i2 = awS33S0202000_24_I1.i3;
        Function2 function2 = (Function2) awS33S0202000_24_I1.l1;
        ((011K) obj).LIZLLL(list.size(), new AwS363S0200000_22_I1(aFwS202S0000000_24_I1, list, 345), new AwS363S0200000_22_I1(AFwS202S0000000_24_I1.get$arr$(241), list, 346), new 02AA(true, -632812321, new C0sL9(list, i, i2, function2)));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS33S0202000_24_I1 awS33S0202000_24_I1, Object obj) {
        00xt r4 = (00xt) obj;
        01ps r5 = (01ps) awS33S0202000_24_I1.l0;
        00xt.LJI(r4, r5, awS33S0202000_24_I1.i2 - r5.LL, 0, new C0t7M(awS33S0202000_24_I1.i3), 4);
        01ps r3 = (01ps) awS33S0202000_24_I1.l1;
        r4.LIZLLL(r3, awS33S0202000_24_I1.i2 - r3.LL, awS33S0202000_24_I1.i3, 0.0f);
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
