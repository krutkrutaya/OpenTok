package X;

import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.viewpager.widget.PagerAdapter;

/* renamed from: X.0PYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC64640PYa extends PagerAdapter {
    public final FragmentManager LLJJIJI;
    public 00H0 LLJJIJIIJIL;
    public Fragment LLJJIJIL;

    public AbstractC64640PYa(FragmentManager fragmentManager) {
        this.LLJJIJI = fragmentManager;
    }

    public final void LJIJI(ViewGroup viewGroup) {
        00H0 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            try {
                try {
                    try {
                        r0.LJIILIIL();
                        this.LLJJIJI.LJJJJLI();
                    } catch (NullPointerException e) {
                        C06Q7.LJFF("FragmentStatePagerAdapt", e.getMessage(), e);
                    }
                } catch (IllegalStateException e2) {
                    C06Q7.LJFF("FragmentStatePagerAdapt", e2.getMessage(), e2);
                }
            } finally {
                this.LLJJIJIIJIL = null;
            }
        }
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return ((Fragment) obj).getView() == view;
    }

    public final void LJJIII(Parcelable parcelable, ClassLoader classLoader) {
    }

    public final Parcelable LJJIIJ() {
        return null;
    }

    public final void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        Fragment fragment = (Fragment) obj;
        Fragment fragment2 = this.LLJJIJIL;
        if (fragment != fragment2) {
            if (fragment2 != null) {
                fragment2.setMenuVisibility(false);
                this.LLJJIJIL.setUserVisibleHint(false);
            }
            if (fragment != null) {
                fragment.setMenuVisibility(true);
                fragment.setUserVisibleHint(true);
            }
            this.LLJJIJIL = fragment;
        }
    }

    public final void LJJIJIIJI(ViewGroup viewGroup) {
        if (viewGroup.getId() != -1) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ViewPager with adapter ");
        sbLIZ.append(this);
        sbLIZ.append(" requires a view id");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }
}
