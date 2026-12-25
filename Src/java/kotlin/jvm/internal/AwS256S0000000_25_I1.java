package kotlin.jvm.internal;

import X.02zD;
import X.0305;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS256S0000000_25_I1 extends 02zD implements Function2 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS256S0000000_25_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS256S0000000_25_I1 awS256S0000000_25_I1, Object obj, Object obj2) {
        List list = (List) obj2;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (Object obj3 : list) {
            if (Intrinsics.LJI(((User) obj3).getUid(), ((User) obj).getUid()) && obj != null) {
                obj3 = obj;
            }
            arrayList.add(obj3);
        }
        return arrayList;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS256S0000000_25_I1 awS256S0000000_25_I1, Object obj, Object obj2) {
        List list = (List) obj2;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (Object obj3 : list) {
            if (Intrinsics.LJI(((User) obj3).getUid(), ((User) obj).getUid()) && obj != null) {
                obj3 = obj;
            }
            arrayList.add(obj3);
        }
        return arrayList;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS256S0000000_25_I1 awS256S0000000_25_I1, Object obj, Object obj2) {
        List list = (List) obj2;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (Object obj3 : list) {
            if (Intrinsics.LJI(((User) obj3).getUid(), ((User) obj).getUid()) && obj != null) {
                obj3 = obj;
            }
            arrayList.add(obj3);
        }
        return arrayList;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
