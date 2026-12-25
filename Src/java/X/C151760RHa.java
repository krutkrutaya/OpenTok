package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.search.pages.common.theme.activitybg.ActivityCardThemeViewModel;

/* renamed from: X.0RHa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C151760RHa<T> implements Observer {
    public final /* synthetic */ ActivityCardThemeViewModel LL;
    public final /* synthetic */ 0GYO LLJJIJI;

    public C151760RHa(ActivityCardThemeViewModel activityCardThemeViewModel, 0GYO r2) {
        this.LL = activityCardThemeViewModel;
        this.LLJJIJI = r2;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        ActivityCardThemeViewModel activityCardThemeViewModel = this.LL;
        int i = activityCardThemeViewModel.LLJJIJI;
        float fLa3 = activityCardThemeViewModel.La3();
        0GYO r1 = this.LLJJIJI;
        if (r1.LJIIJ == i && r1.LJI == fLa3) {
            return;
        }
        r1.LJIIJ = i;
        if (r1.LJI != fLa3) {
            r1.LJI = fLa3;
        }
        r1.LIZIZ();
        this.LLJJIJI.invalidateSelf();
    }
}
