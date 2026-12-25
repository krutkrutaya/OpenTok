package kotlin.jvm.internal;

import X.02zD;
import X.03KK;
import X.1TGs;
import X.C193031Luu;
import X.C193151Lv6;
import X.C1MLZ;
import X.C201761MLl;
import Y.AsS46S0100000_37_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.notification.bean.DiggInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS22S0401000_37_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S0401000_37_I1(int i, RecyclerView recyclerView, View view, Integer num, View view2, int i2) {
        super(0);
        this.$t = i2;
        this.i4 = i;
        this.l0 = recyclerView;
        this.l1 = view;
        this.l2 = num;
        this.l3 = view2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS22S0401000_37_I1(List list, List<DiggInfo> list2, C1MLZ c1mlz, int i, List<DiggInfo> list3, List<DiggInfo> list4) {
        super(0);
        this.$t = list4;
        this.l0 = list;
        this.l1 = list2;
        this.i4 = c1mlz;
        this.l2 = i;
        this.l3 = list3;
    }

    public static final Object invoke$0(AwS22S0401000_37_I1 awS22S0401000_37_I1) {
        Integer num;
        03KK r5 = new 03KK();
        if (awS22S0401000_37_I1.i4 > 0) {
            AsS46S0100000_37_I1 asS46S0100000_37_I1 = new AsS46S0100000_37_I1(r5, 8);
            ((RecyclerView) awS22S0401000_37_I1.l0).addOnScrollListener(asS46S0100000_37_I1);
            ((RecyclerView) awS22S0401000_37_I1.l0).scrollBy(0, awS22S0401000_37_I1.i4);
            ((RecyclerView) awS22S0401000_37_I1.l0).removeOnScrollListener(asS46S0100000_37_I1);
        }
        View view = (View) awS22S0401000_37_I1.l1;
        if (view != null && (num = (Integer) awS22S0401000_37_I1.l2) != null) {
            C193031Luu c193031Luu = C193031Luu.LIZ;
            int iIntValue = num.intValue() + r5.element;
            c193031Luu.getClass();
            C193031Luu.LJIIIZ(iIntValue, view);
        }
        C193151Lv6 c193151Lv6 = C193151Lv6.LIZ;
        View view2 = (View) awS22S0401000_37_I1.l3;
        View view3 = (View) awS22S0401000_37_I1.l1;
        float translationY = view2.getTranslationY();
        Float fValueOf = Float.valueOf(translationY);
        Float fValueOf2 = Float.valueOf(0.0f);
        C193151Lv6.LIZ(c193151Lv6, "explore_interest_drag_restore", view2, new 1TGs((Float) null, (Float) null, fValueOf, fValueOf2, Float.valueOf(view2.getAlpha()), Float.valueOf(1.0f), (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, 4035), new AwS25S0100001_37_I1(view2, translationY, 0), new AwS527S0100000_37_I1(view2, 1504), null, 32);
        if (view3 != null) {
            C193151Lv6.LIZ(c193151Lv6, "explore_interest_feed_restore", view3, new 1TGs((Float) null, (Float) null, Float.valueOf(view3.getTranslationY()), fValueOf2, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, 4083), null, null, null, 56);
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$1(AwS22S0401000_37_I1 awS22S0401000_37_I1) {
        int i = 0;
        while (((List) awS22S0401000_37_I1.l0).size() + i < ((C1MLZ) awS22S0401000_37_I1.l1).LLJJIJIIJIL + awS22S0401000_37_I1.i4 && i < ((List) awS22S0401000_37_I1.l2).size()) {
            ((List) awS22S0401000_37_I1.l3).add(ListProtector.get((List) awS22S0401000_37_I1.l2, i));
            i++;
        }
        if (i < ((List) awS22S0401000_37_I1.l2).size()) {
            List list = (List) awS22S0401000_37_I1.l3;
            C201761MLl c201761MLl = new C201761MLl(1);
            DiggInfo diggInfo = new DiggInfo();
            diggInfo.user = c201761MLl;
            list.add(diggInfo);
            List list2 = (List) awS22S0401000_37_I1.l3;
            List list3 = (List) awS22S0401000_37_I1.l2;
            list2.addAll(list3.subList(i, list3.size()));
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
