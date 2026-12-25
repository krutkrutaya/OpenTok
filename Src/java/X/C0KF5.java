package X;

import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.experiment.TopTabSlideAttachConfig;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import java.util.LinkedHashMap;

/* renamed from: X.0KF5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KF5 {
    public final TopTabSlideAttachConfig LIZ;
    public final 06rJ LIZIZ;
    public final ITabStrip LIZJ;
    public final C0GMN LIZLLL = new C0GMN();
    public final 0OOI LJ;
    public boolean LJFF;

    public C0KF5(TopTabSlideAttachConfig topTabSlideAttachConfig, 06rJ r5, ITabStrip iTabStrip) {
        this.LIZ = topTabSlideAttachConfig;
        this.LIZIZ = r5;
        this.LIZJ = iTabStrip;
        this.LJ = new 0OOI(topTabSlideAttachConfig.enableMob, new 0OOC(this));
    }

    public final void LIZ(int i, 1EgQ r19) {
        05LB r5;
        String strTag;
        Fragment fragment;
        05LB r52;
        06dh r2;
        05PS r1;
        if (07HE.LIZ()) {
            String strIq = this.LIZJ.iq(i, false);
            if (strIq.length() == 0 || !this.LIZ.allowList.contains(strIq)) {
                return;
            }
            String strIq2 = this.LIZJ.iq(this.LIZLLL.LIZIZ, false);
            if (!(strIq2.length() > 0)) {
                strIq2 = null;
            }
            this.LJFF = true;
            05Kr r9 = new 05Kr();
            07k3 r8 = new 07k3();
            06rJ r6 = this.LIZIZ;
            0cgM r7 = new 0cgM(r8, r9, this, strIq2, strIq, r19);
            if (((06rC) r6).LLJJIJIIJIL != null || ((06rC) r6).LLJJIJI.LJLJJL() || ((06rC) r6).LLJJIJI.LJLI() || (r5 = r6.LLJL) == null) {
                return;
            }
            int id = r5.getId();
            055J r0 = (055J) 03SI.LJJLIIIJ(i, r6.LLJLIL);
            if (r0 == null || (strTag = r0.tag()) == null || (fragment = (Fragment) ((LinkedHashMap) r6.LLJJLIIIJLLLLLLLZ).get(strTag)) == null || fragment.isAdded()) {
                return;
            }
            String strLJJIJLIJ = r6.LJJIJLIJ(id, i);
            if (((06rC) r6).LLJJIJI.LJJJLIIL(strLJJIJLIJ) != null || (!((Boolean) r7.invoke(fragment)).booleanValue())) {
                return;
            }
            try {
                00H0 r02 = ((06rC) r6).LLJJIJI.LJIIJ();
                r02.LIZJ(id, fragment, strLJJIJLIJ);
                r02.LJIILIIL();
                View view = fragment.getView();
                if ((r5 instanceof 05LB) && (r52 = r5) != null && view != null) {
                    06dh layoutParams = view.getLayoutParams();
                    if ((layoutParams instanceof 06dh) && (r2 = layoutParams) != null && !r2.LIZ && r2.LIZJ == 0.0f && (r1 = r52.LJIJI(view)) != null) {
                        r2.LIZJ = r1.LIZLLL;
                        r2.LJ = r1.LIZIZ;
                    }
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime() - r8.element;
                0OOI r53 = this.LJ;
                if (r53.LIZ) {
                    r53.LIZ((String) null);
                    r53.LIZJ = new 1FCn(strIq2, strIq, r19, Math.max(0L, jElapsedRealtime), r19 == 1EgQ.SETTLE);
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("attachItemAhead ->");
                sbLIZ.append(e);
                03Ki.LIZLLL(6, "MainPagerAdapter", 02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
