package X;

import android.widget.LinearLayout;
import com.bytedance.hybrid.spark.anim.BottomSheetBehavior;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.lynx.spark.schema.model.AbsModel.AbsSparkPopupSchemaParam;

/* renamed from: X.1ZgU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278591ZgU implements 0GHY {
    public final /* synthetic */ SparkPopup LIZ;

    public C278591ZgU(SparkPopup sparkPopup) {
        this.LIZ = sparkPopup;
    }

    public final void LIZJ() {
        SparkPopup sparkPopup = this.LIZ;
        sparkPopup.LLLIL = true;
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam = sparkPopup.LLJJL;
        if (absSparkPopupSchemaParam == null) {
            absSparkPopupSchemaParam = null;
        }
        LinearLayout linearLayout = sparkPopup.LLJJIJIIJIL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        absSparkPopupSchemaParam.setHeight(linearLayout.getMeasuredHeight());
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam2 = this.LIZ.LLJJL;
        if (absSparkPopupSchemaParam2 == null) {
            absSparkPopupSchemaParam2 = null;
        }
        int height = absSparkPopupSchemaParam2.getHeight() + this.LIZ.jZ();
        BottomSheetBehavior bottomSheetBehavior = this.LIZ.LLJLL;
        if (bottomSheetBehavior == null) {
            bottomSheetBehavior = null;
        }
        bottomSheetBehavior.setPeekHeight(height);
        SparkPopup sparkPopup2 = this.LIZ;
        BottomSheetBehavior bottomSheetBehavior2 = sparkPopup2.LLJLL;
        if (bottomSheetBehavior2 == null) {
            bottomSheetBehavior2 = null;
        }
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam3 = sparkPopup2.LLJJL;
        if (absSparkPopupSchemaParam3 == null) {
            absSparkPopupSchemaParam3 = null;
        }
        bottomSheetBehavior2.LJIJJLI = absSparkPopupSchemaParam3.getDragHeight();
        SparkPopup sparkPopup3 = this.LIZ;
        BottomSheetBehavior bottomSheetBehavior3 = sparkPopup3.LLJLL;
        if (bottomSheetBehavior3 == null) {
            bottomSheetBehavior3 = null;
        }
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam4 = sparkPopup3.LLJJL;
        if (absSparkPopupSchemaParam4 == null) {
            absSparkPopupSchemaParam4 = null;
        }
        Integer numValueOf = Integer.valueOf(absSparkPopupSchemaParam4.getDragDownCloseThreshold());
        bottomSheetBehavior3.LJJIFFI = numValueOf.intValue() != 0 ? numValueOf.intValue() : (int) (height * 0.2f);
        LinearLayout linearLayout2 = this.LIZ.LLJJIJIIJIL;
        (linearLayout2 != null ? linearLayout2 : null).requestLayout();
        this.LIZ.tZ(-1, true, true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPreDraw showHeight = ");
        sbLIZ.append(height);
        04Sl.LIZIZ("popup_self_adaptive_height", 02y4.LIZIZ(sbLIZ), this.LIZ.LLJJLIIIJLLLLLLLZ);
    }

    public final void LIZLLL() {
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam = this.LIZ.LLJJL;
        if (absSparkPopupSchemaParam == null) {
            absSparkPopupSchemaParam = null;
        }
        int height = absSparkPopupSchemaParam.getHeight();
        LinearLayout linearLayout = this.LIZ.LLJJIJIIJIL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        if (height == linearLayout.getMeasuredHeight()) {
            return;
        }
        SparkPopup sparkPopup = this.LIZ;
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam2 = sparkPopup.LLJJL;
        if (absSparkPopupSchemaParam2 == null) {
            absSparkPopupSchemaParam2 = null;
        }
        LinearLayout linearLayout2 = sparkPopup.LLJJIJIIJIL;
        if (linearLayout2 == null) {
            linearLayout2 = null;
        }
        absSparkPopupSchemaParam2.setHeight(linearLayout2.getMeasuredHeight());
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam3 = this.LIZ.LLJJL;
        if (absSparkPopupSchemaParam3 == null) {
            absSparkPopupSchemaParam3 = null;
        }
        int height2 = absSparkPopupSchemaParam3.getHeight() + this.LIZ.jZ();
        BottomSheetBehavior bottomSheetBehavior = this.LIZ.LLJLL;
        if (bottomSheetBehavior == null) {
            bottomSheetBehavior = null;
        }
        bottomSheetBehavior.setPeekHeight(height2);
        SparkPopup sparkPopup2 = this.LIZ;
        BottomSheetBehavior bottomSheetBehavior2 = sparkPopup2.LLJLL;
        if (bottomSheetBehavior2 == null) {
            bottomSheetBehavior2 = null;
        }
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam4 = sparkPopup2.LLJJL;
        if (absSparkPopupSchemaParam4 == null) {
            absSparkPopupSchemaParam4 = null;
        }
        bottomSheetBehavior2.LJIJJLI = absSparkPopupSchemaParam4.getDragHeight();
        SparkPopup sparkPopup3 = this.LIZ;
        BottomSheetBehavior bottomSheetBehavior3 = sparkPopup3.LLJLL;
        if (bottomSheetBehavior3 == null) {
            bottomSheetBehavior3 = null;
        }
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam5 = sparkPopup3.LLJJL;
        if (absSparkPopupSchemaParam5 == null) {
            absSparkPopupSchemaParam5 = null;
        }
        Integer numValueOf = Integer.valueOf(absSparkPopupSchemaParam5.getDragDownCloseThreshold());
        bottomSheetBehavior3.LJJIFFI = numValueOf.intValue() != 0 ? numValueOf.intValue() : (int) (height2 * 0.2f);
        LinearLayout linearLayout3 = this.LIZ.LLJJIJIIJIL;
        (linearLayout3 != null ? linearLayout3 : null).requestLayout();
        this.LIZ.tZ(-1, true, true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPreDraw showHeight = ");
        sbLIZ.append(height2);
        04Sl.LIZIZ("popup_self_adaptive_height", 02y4.LIZIZ(sbLIZ), this.LIZ.LLJJLIIIJLLLLLLLZ);
    }

    public final void LJ() {
        SparkPopup sparkPopup = this.LIZ;
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam = sparkPopup.LLJJL;
        if (absSparkPopupSchemaParam == null) {
            absSparkPopupSchemaParam = null;
        }
        LinearLayout linearLayout = sparkPopup.LLJJIJIIJIL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        absSparkPopupSchemaParam.setHeight(linearLayout.getMeasuredHeight());
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam2 = this.LIZ.LLJJL;
        if (absSparkPopupSchemaParam2 == null) {
            absSparkPopupSchemaParam2 = null;
        }
        int height = absSparkPopupSchemaParam2.getHeight() + this.LIZ.jZ();
        BottomSheetBehavior bottomSheetBehavior = this.LIZ.LLJLL;
        if (bottomSheetBehavior == null) {
            bottomSheetBehavior = null;
        }
        bottomSheetBehavior.setPeekHeight(height);
        SparkPopup sparkPopup2 = this.LIZ;
        BottomSheetBehavior bottomSheetBehavior2 = sparkPopup2.LLJLL;
        if (bottomSheetBehavior2 == null) {
            bottomSheetBehavior2 = null;
        }
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam3 = sparkPopup2.LLJJL;
        if (absSparkPopupSchemaParam3 == null) {
            absSparkPopupSchemaParam3 = null;
        }
        bottomSheetBehavior2.LJIJJLI = absSparkPopupSchemaParam3.getDragHeight();
        SparkPopup sparkPopup3 = this.LIZ;
        BottomSheetBehavior bottomSheetBehavior3 = sparkPopup3.LLJLL;
        if (bottomSheetBehavior3 == null) {
            bottomSheetBehavior3 = null;
        }
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam4 = sparkPopup3.LLJJL;
        if (absSparkPopupSchemaParam4 == null) {
            absSparkPopupSchemaParam4 = null;
        }
        Integer numValueOf = Integer.valueOf(absSparkPopupSchemaParam4.getDragDownCloseThreshold());
        bottomSheetBehavior3.LJJIFFI = numValueOf.intValue() != 0 ? numValueOf.intValue() : (int) (height * 0.2f);
        LinearLayout linearLayout2 = this.LIZ.LLJJIJIIJIL;
        (linearLayout2 != null ? linearLayout2 : null).requestLayout();
        this.LIZ.tZ(-1, true, true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageUpdate showHeight = ");
        sbLIZ.append(height);
        04Sl.LIZIZ("popup_self_adaptive_height", 02y4.LIZIZ(sbLIZ), this.LIZ.LLJJLIIIJLLLLLLLZ);
    }
}
