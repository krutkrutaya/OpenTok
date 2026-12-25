package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.series.feed.profile.viewmodel.SeriesProfileTabViewModel;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS14S0010000_21_I1;
import kotlin.jvm.internal.AwS19S0000100_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lRZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lRZ {
    public final String LIZ;
    public final SeriesProfileTabViewModel LIZIZ;
    public final C0lRK LIZLLL;
    public View LJFF;
    public long LJI;
    public final WeakReference<Fragment> LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public final boolean LIZJ = false;
    public final C09J2 LJ = new C09J2();

    public C0lRZ(Fragment fragment, String str, SeriesProfileTabViewModel seriesProfileTabViewModel, C0lRK c0lRK) {
        this.LIZ = str;
        this.LIZIZ = seriesProfileTabViewModel;
        this.LIZLLL = c0lRK;
        this.LJII = new WeakReference<>(fragment);
    }

    public final void LIZ() {
        this.LJ.LIZJ();
        if (!this.LJIIIZ) {
            this.LIZIZ.LLJJIJI.clear();
        }
        this.LJIIIZ = true;
        if (this.LJIIIIZZ) {
            this.LJIIIIZZ = false;
            SeriesProfileTabViewModel seriesProfileTabViewModel = this.LIZIZ;
            seriesProfileTabViewModel.LLJJIJI.clear();
            seriesProfileTabViewModel.manualListRefresh();
        }
    }

    public final void LIZIZ(C85670lRa c85670lRa) {
        Long lLJIILIIL;
        String str = c85670lRa.LIZ;
        long jLongValue = (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL.longValue();
        boolean zLJI = Intrinsics.LJI(c85670lRa.LIZIZ, Boolean.TRUE);
        if (jLongValue == this.LIZIZ.getState().LL && zLJI == this.LIZIZ.getState().LLJJIJI) {
            return;
        }
        this.LJI = jLongValue;
        if (this.LIZJ && !this.LJIIIZ) {
            this.LJIIIIZZ = true;
            SeriesProfileTabViewModel seriesProfileTabViewModel = this.LIZIZ;
            seriesProfileTabViewModel.getClass();
            seriesProfileTabViewModel.setState(new AwS19S0000100_21_I1(jLongValue, 0));
            SeriesProfileTabViewModel seriesProfileTabViewModel2 = this.LIZIZ;
            seriesProfileTabViewModel2.getClass();
            seriesProfileTabViewModel2.setState(new AwS14S0010000_21_I1(zLJI, 1));
            return;
        }
        SeriesProfileTabViewModel seriesProfileTabViewModel3 = this.LIZIZ;
        seriesProfileTabViewModel3.getClass();
        seriesProfileTabViewModel3.setState(new AwS19S0000100_21_I1(jLongValue, 0));
        SeriesProfileTabViewModel seriesProfileTabViewModel4 = this.LIZIZ;
        seriesProfileTabViewModel4.getClass();
        seriesProfileTabViewModel4.setState(new AwS14S0010000_21_I1(zLJI, 1));
        SeriesProfileTabViewModel seriesProfileTabViewModel5 = this.LIZIZ;
        seriesProfileTabViewModel5.LLJJIJI.clear();
        seriesProfileTabViewModel5.manualListRefresh();
    }
}
