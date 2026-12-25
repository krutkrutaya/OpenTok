package Y;

import X.04q1;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoOption;
import java.util.Comparator;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AComparatorS440S0100000_20_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS440S0100000_20_I1(IdentityInfoOption identityInfoOption, int i) {
        this.$t = i;
        this.l0 = identityInfoOption;
    }

    public static final int compare$0(AComparatorS440S0100000_20_I1 aComparatorS440S0100000_20_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Boolean.valueOf(!Intrinsics.LJI(((IdentityInfoOption) obj).getType(), ((IdentityInfoOption) aComparatorS440S0100000_20_I1.l0).getType())), Boolean.valueOf(!Intrinsics.LJI(((IdentityInfoOption) obj2).getType(), ((IdentityInfoOption) aComparatorS440S0100000_20_I1.l0).getType())));
    }

    public static final int compare$1(AComparatorS440S0100000_20_I1 aComparatorS440S0100000_20_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Boolean.valueOf(!Intrinsics.LJI(((IdentityInfoOption) obj).getType(), ((IdentityInfoOption) aComparatorS440S0100000_20_I1.l0).getType())), Boolean.valueOf(!Intrinsics.LJI(((IdentityInfoOption) obj2).getType(), ((IdentityInfoOption) aComparatorS440S0100000_20_I1.l0).getType())));
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, t, t2);
            case 1:
                return compare$1(this, t, t2);
            default:
                return 0;
        }
    }
}
