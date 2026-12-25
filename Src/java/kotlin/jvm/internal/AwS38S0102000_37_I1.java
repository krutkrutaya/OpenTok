package kotlin.jvm.internal;

import X.02zD;
import X.0EKz;
import X.0G6G;
import X.0Kig;
import X.0LOC;
import X.C1M6B;
import X.C205481MZt;
import com.bytedance.jedi.arch.ext.list.ListMiddleware;
import com.bytedance.jedi.arch.ext.list.ListState;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS38S0102000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS38S0102000_37_I1(int i, int i2, int i3, ListMiddleware<0Kig, Object, 0LOC> listMiddleware) {
        super(1);
        this.$t = listMiddleware;
        this.i1 = i;
        this.i2 = i2;
        this.l0 = i3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS38S0102000_37_I1(int i, int i2, RecSwipeViewModel recSwipeViewModel, int i3) {
        super(1);
        this.$t = i3;
        this.i1 = i;
        this.i2 = i2;
        this.l0 = recSwipeViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS38S0102000_37_I1(RepostInteractListViewModel repostInteractListViewModel, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = repostInteractListViewModel;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final Object invoke$0(AwS38S0102000_37_I1 awS38S0102000_37_I1, Object obj) {
        ListState listState = (ListState) obj;
        if (awS38S0102000_37_I1.i1 > 0 && awS38S0102000_37_I1.i2 >= 0) {
            listState.getList().size();
        }
        ArrayList arrayList = new ArrayList(listState.getList());
        int i = 1;
        if (1 <= awS38S0102000_37_I1.i1) {
            while (awS38S0102000_37_I1.i2 < arrayList.size()) {
                ListProtector.remove(arrayList, awS38S0102000_37_I1.i2);
                if (i == awS38S0102000_37_I1.i1) {
                    break;
                }
                i++;
            }
        }
        ListMiddleware listMiddleware = (ListMiddleware) awS38S0102000_37_I1.l0;
        listMiddleware.getClass();
        listMiddleware.LIZLLL().sb3(new C1M6B(listMiddleware, new AwS378S0200000_37_I1(arrayList, (List<Object>) listMiddleware, (ListMiddleware<0Kig, Object, 0LOC>) 122)));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS38S0102000_37_I1 awS38S0102000_37_I1, Object obj) {
        0G6G r3 = (0G6G) obj;
        if (Math.max(awS38S0102000_37_I1.i1 - 5, 0) == awS38S0102000_37_I1.i2 && !(r3.LLJJIJIL instanceof 0EKz) && r3.LL != null) {
            RecSwipeViewModel recSwipeViewModel = (RecSwipeViewModel) awS38S0102000_37_I1.l0;
            recSwipeViewModel.w23(recSwipeViewModel.getEventType());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS38S0102000_37_I1 awS38S0102000_37_I1, Object obj) {
        C205481MZt c205481MZt = (C205481MZt) obj;
        return C205481MZt.LIZ(c205481MZt, null, null, null, null, ((RepostInteractListViewModel) awS38S0102000_37_I1.l0).ab3(c205481MZt.LLJJJ, awS38S0102000_37_I1.i1, awS38S0102000_37_I1.i2), null, 0, 111);
    }

    public static final Object invoke$3(AwS38S0102000_37_I1 awS38S0102000_37_I1, Object obj) {
        C205481MZt c205481MZt = (C205481MZt) obj;
        return C205481MZt.LIZ(c205481MZt, null, null, null, null, ((RepostInteractListViewModel) awS38S0102000_37_I1.l0).ab3(c205481MZt.LLJJJ, awS38S0102000_37_I1.i1, awS38S0102000_37_I1.i2), null, 0, 111);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
