package X;

import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import kotlin.Unit;

/* renamed from: X.1TBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C344931TBj extends 02zD implements 038Z<Integer, Integer, Integer, Integer, Unit> {
    public final /* synthetic */ C344901TBg LL;
    public final /* synthetic */ 038Y<Integer, Integer, Integer, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C344931TBj(C344901TBg c344901TBg, 038Y<? super Integer, ? super Integer, ? super Integer, Unit> r3) {
        super(4);
        this.LL = c344901TBg;
        this.LLJJIJI = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int iIntValue3 = ((Number) obj3).intValue();
        int iIntValue4 = ((Number) obj4).intValue();
        ViewPager2 viewPager2 = this.LL.LLJJIJIIJIL;
        if (viewPager2 == null) {
            viewPager2 = null;
        }
        if (iIntValue4 == viewPager2.getCurrentItem()) {
            if (iIntValue2 > 0) {
                C344901TBg c344901TBg = this.LL;
                c344901TBg.LLJLLIL.put(c344901TBg.getCurTabName(), Boolean.TRUE);
                View view = this.LL.LLJJJJLIIL;
                00fM.LJLLILLLL(0, view != null ? view : null);
            } else {
                C344901TBg c344901TBg2 = this.LL;
                c344901TBg2.LLJLLIL.put(c344901TBg2.getCurTabName(), Boolean.FALSE);
                View view2 = this.LL.LLJJJJLIIL;
                00fM.LJLLILLLL(8, view2 != null ? view2 : null);
            }
            this.LLJJIJI.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue3));
        }
        return Unit.LIZ;
    }
}
