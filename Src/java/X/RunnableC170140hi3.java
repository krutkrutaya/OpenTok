package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;

/* renamed from: X.0hi3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC170140hi3 implements Runnable {
    public final /* synthetic */ Rect LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ LiveSheetFragment LLJJIJIL;

    public RunnableC170140hi3(LiveSheetFragment liveSheetFragment, Rect rect, float f, float f2) {
        this.LLJJIJIL = liveSheetFragment;
        this.LL = rect;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
    }

    public final void LIZ() {
        View view = this.LLJJIJIL.LLJLLL;
        if (view == null || view.getParent() == null) {
            return;
        }
        LiveSheetFragment liveSheetFragment = this.LLJJIJIL;
        Rect rect = this.LL;
        float f = this.LLJJIJI;
        float f2 = this.LLJJIJIIJIL;
        if (liveSheetFragment.LLJLLL == null || !liveSheetFragment.DZ()) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = liveSheetFragment.LLJLLL.getLayoutParams();
        if (rect == null || rect.isEmpty()) {
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.setMargins(0, 0, 0, 0);
                marginLayoutParams.width = -1;
                marginLayoutParams.height = -1;
                00fM.U5(liveSheetFragment.LLJLLL, marginLayoutParams);
            }
            liveSheetFragment.QY(0.0f, 0.0f);
            return;
        }
        View view2 = (View) liveSheetFragment.LLJLLL.getParent();
        if (view2 != null) {
            View viewFindViewById = view2.findViewById(2131397393);
            if (viewFindViewById != null) {
                view2 = viewFindViewById;
            }
            int[] iArr = new int[2];
            view2.getLocationOnScreen(iArr);
            int i = rect.left - iArr[0];
            int i2 = rect.top - iArr[1];
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams2.width = rect.width();
                marginLayoutParams2.height = rect.height();
                marginLayoutParams2.leftMargin = i;
                marginLayoutParams2.topMargin = i2;
                marginLayoutParams2.rightMargin = 0;
                marginLayoutParams2.bottomMargin = 0;
                00fM.U5(liveSheetFragment.LLJLLL, marginLayoutParams2);
            }
            liveSheetFragment.QY(f, f2);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveSheetFragment@e704.onViewCreated$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveSheetFragment@e704.onViewCreated$3");
        }
        02xm.LIZIZ("LiveSheetFragment@e704.onViewCreated$3");
    }
}
