package X;

import android.view.View;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageSeekAssem;
import java.util.ArrayList;

/* renamed from: X.097Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C097Y implements Runnable {
    public final /* synthetic */ MainPageSeekAssem LL;

    public C097Y(MainPageSeekAssem mainPageSeekAssem) {
        this.LL = mainPageSeekAssem;
    }

    public final void LIZ() {
        View view = this.LL.LLJJL;
        if (view == null || view.getWidth() <= 0) {
            return;
        }
        if (1 != 0) {
            MainPageSeekAssem mainPageSeekAssem = this.LL;
            ArrayList arrayList = new ArrayList();
            arrayList.add(mainPageSeekAssem.LLJJLIIIJLLLLLLLZ);
            arrayList.add(mainPageSeekAssem.LLJL);
            arrayList.add(mainPageSeekAssem.LLJLIL);
            arrayList.add(mainPageSeekAssem.LLJLLIL);
            View view2 = mainPageSeekAssem.LLJJJJ;
            C182003nh c182003nh = C182003nh.LIZIZ;
            arrayList.add(Boolean.valueOf(c182003nh.LJ().LJIJJ().F7()).booleanValue() ? null : view2);
            arrayList.add(mainPageSeekAssem.LLJJJJJIL);
            02LM r1 = 04tK.LIZ(mainPageSeekAssem);
            if (r1 != null) {
                c182003nh.LJ().LJIJ();
                int iLIZIZ = C07jI.LIZIZ(r1);
                View view3 = mainPageSeekAssem.LLJJJIL;
                if (view3 != null) {
                    05Ch.LJIIIZ(view3, (Integer) null, (Integer) null, Integer.valueOf(iLIZIZ), (Integer) null, false, 27);
                }
                MainPageSeekAssem.Ts(view.getWidth(), iLIZIZ, arrayList);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MainPageSeekAssem@7efc.onTabChanged$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainPageSeekAssem@7efc.onTabChanged$1");
        }
        02xm.LIZIZ("MainPageSeekAssem@7efc.onTabChanged$1");
    }
}
