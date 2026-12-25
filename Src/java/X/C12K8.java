package X;

import android.view.View;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.search.pages.common.theme.activitybg.ActivityCardThemeViewModel;

/* renamed from: X.12K8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12K8 implements Observer<Integer> {
    public final /* synthetic */ ActivityCardThemeViewModel LL;
    public final /* synthetic */ View LLJJIJI;

    public C12K8(ActivityCardThemeViewModel activityCardThemeViewModel, 03G6 r2) {
        this.LL = activityCardThemeViewModel;
        this.LLJJIJI = r2;
    }

    public final void onChanged(Object obj) {
        if (((Number) obj).intValue() == 3) {
            ActivityCardThemeViewModel activityCardThemeViewModel = this.LL;
            View view = this.LLJJIJI;
            activityCardThemeViewModel.getClass();
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            activityCardThemeViewModel.LL = iArr[1] + view.getHeight();
        }
    }
}
