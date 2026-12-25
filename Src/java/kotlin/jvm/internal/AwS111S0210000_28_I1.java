package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.0RtW;
import Y.ARunnableS17S0210000_28_I1;
import android.view.View;
import com.ss.android.ugc.aweme.poi.map.assem.PoiStaticMapAssem;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.RefactorTTReviewCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS111S0210000_28_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S0210000_28_I1(View view, PoiStaticMapAssem poiStaticMapAssem, boolean z, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiStaticMapAssem;
        this.l1 = view;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS111S0210000_28_I1(RefactorTTReviewCell refactorTTReviewCell, RefactorTTReviewCell refactorTTReviewCell2, boolean z, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = refactorTTReviewCell;
        this.z2 = refactorTTReviewCell2;
        this.l1 = z;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS111S0210000_28_I1 awS111S0210000_28_I1, Object obj, Object obj2) {
        Integer num = (Integer) obj2;
        if (num != null) {
            num.intValue();
            if (!Intrinsics.LJI(num, ((PoiStaticMapAssem) awS111S0210000_28_I1.l0).LLJJJIL)) {
                PoiStaticMapAssem poiStaticMapAssem = (PoiStaticMapAssem) awS111S0210000_28_I1.l0;
                poiStaticMapAssem.LLJJJIL = num;
                poiStaticMapAssem.LLJJJJ.removeCallbacksAndMessages(null);
                PoiStaticMapAssem poiStaticMapAssem2 = (PoiStaticMapAssem) awS111S0210000_28_I1.l0;
                00fM.LJJLJ(poiStaticMapAssem2.LLJJJJ, new ARunnableS17S0210000_28_I1((View) awS111S0210000_28_I1.l1, poiStaticMapAssem2, awS111S0210000_28_I1.z2, 2));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS111S0210000_28_I1 awS111S0210000_28_I1, Object obj, Object obj2) {
        RefactorTTReviewCell refactorTTReviewCell;
        0RtW r1;
        ((RefactorTTReviewCell) awS111S0210000_28_I1.l0).p6().LJIIJJI();
        if (awS111S0210000_28_I1.z2 && (r1 = (refactorTTReviewCell = (RefactorTTReviewCell) awS111S0210000_28_I1.l0).LLJJJIL) != null) {
            PoiReviewsApi.PoiReviewModel poiReviewModel = refactorTTReviewCell.LLJJJJLIIL;
            r1.I22(poiReviewModel != null ? poiReviewModel.getReviewId() : null);
        }
        ((Function0) awS111S0210000_28_I1.l1).invoke();
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
