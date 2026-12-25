package X;

import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.hybrid.spark.anim.BottomSheetBehavior;
import com.bytedance.hybrid.spark.page.SparkPopup;

/* renamed from: X.1ZgR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278561ZgR extends AbstractC273111ZUk {
    public final /* synthetic */ SparkPopup LIZ;
    public final /* synthetic */ BottomSheetBehavior<LinearLayout> LIZIZ;
    public final /* synthetic */ boolean LIZJ;

    public C278561ZgR(SparkPopup sparkPopup, BottomSheetBehavior<LinearLayout> bottomSheetBehavior, boolean z) {
        this.LIZ = sparkPopup;
        this.LIZIZ = bottomSheetBehavior;
        this.LIZJ = z;
    }

    @Override // X.AbstractC273111ZUk
    public final void LIZ(View view, float f) {
        1FWW r0;
        0OeC bottomSheetCallback;
        if (this.LIZJ && (r0 = this.LIZ.LLJLLL) != null && (bottomSheetCallback = r0.getBottomSheetCallback()) != null) {
            bottomSheetCallback.LIZJ(view, f);
        }
        Fragment fragment = this.LIZ;
        C2214517m1 c2214517m1 = ((SparkPopup) fragment).LLLF;
        c2214517m1.getClass();
        c2214517m1.LIZ(new C2214317lz(view, f), fragment);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("popup onSlide offset: ");
        sbLIZ.append(f);
        04Sl.LIZIZ("SparkActivity", 02y4.LIZIZ(sbLIZ), this.LIZ.LLJJLIIIJLLLLLLLZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00f9  */
    @Override // X.AbstractC273111ZUk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r11, android.view.View r12) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C278561ZgR.LIZIZ(int, android.view.View):void");
    }
}
