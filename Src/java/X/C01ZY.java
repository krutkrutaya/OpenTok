package X;

import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.viewpager.widget.PagerAdapter;

/* renamed from: X.01ZY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C01ZY extends PagerAdapter {
    public final FragmentManager LLJJIJI;
    public final int LLJJIJIIJIL;
    public C00H0 LLJJIJIL;
    public Fragment LLJJJ;
    public boolean LLJJJIL;

    public C01ZY() {
        throw null;
    }

    public C01ZY(FragmentManager fragmentManager, int i) {
        this.LLJJIJI = fragmentManager;
        this.LLJJIJIIJIL = i;
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        Fragment fragment = (Fragment) obj;
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = this.LLJJIJI.LJIIJ();
        }
        this.LLJJIJIL.LJIILJJIL(fragment);
        if (fragment.equals(this.LLJJJ)) {
            this.LLJJJ = null;
        }
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public void LJIJI(ViewGroup viewGroup) {
        C00H0 c00h0 = this.LLJJIJIL;
        if (c00h0 != null) {
            if (!this.LLJJJIL) {
                try {
                    this.LLJJJIL = true;
                    c00h0.LJIILIIL();
                } finally {
                    this.LLJJJIL = false;
                }
            }
            this.LLJJIJIL = null;
        }
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public Object LJJI(int i, ViewGroup viewGroup) {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = this.LLJJIJI.LJIIJ();
        }
        long jLJJIJL = LJJIJL(i);
        int id = viewGroup.getId();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("android:switcher:");
        sbLIZ.append(id);
        sbLIZ.append(":");
        sbLIZ.append(jLJJIJL);
        Fragment fragmentLJJJLIIL = this.LLJJIJI.LJJJLIIL(C753602y4.LIZIZ(sbLIZ));
        if (fragmentLJJJLIIL != null) {
            this.LLJJIJIL.LJIIIZ(fragmentLJJJLIIL);
        } else {
            fragmentLJJJLIIL = LJJIJIL(i);
            C00H0 c00h0 = this.LLJJIJIL;
            int id2 = viewGroup.getId();
            int id3 = viewGroup.getId();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("android:switcher:");
            sbLIZ2.append(id3);
            sbLIZ2.append(":");
            sbLIZ2.append(jLJJIJL);
            c00h0.LIZJ(id2, fragmentLJJJLIIL, C753602y4.LIZIZ(sbLIZ2));
        }
        if (fragmentLJJJLIIL != this.LLJJJ) {
            fragmentLJJJLIIL.setMenuVisibility(false);
            if (this.LLJJIJIIJIL != 1) {
                fragmentLJJJLIIL.setUserVisibleHint(false);
                return fragmentLJJJLIIL;
            }
            this.LLJJIJIL.LJJ(fragmentLJJJLIIL, Lifecycle.State.STARTED);
        }
        return fragmentLJJJLIIL;
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public boolean LJJIFFI(View view, Object obj) {
        return ((Fragment) obj).getView() == view;
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public void LJJIII(Parcelable parcelable, ClassLoader classLoader) {
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public Parcelable LJJIIJ() {
        return null;
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        Fragment fragment = (Fragment) obj;
        Fragment fragment2 = this.LLJJJ;
        if (fragment != fragment2) {
            if (fragment2 != null) {
                fragment2.setMenuVisibility(false);
                if (this.LLJJIJIIJIL == 1) {
                    if (this.LLJJIJIL == null) {
                        this.LLJJIJIL = this.LLJJIJI.LJIIJ();
                    }
                    this.LLJJIJIL.LJJ(this.LLJJJ, Lifecycle.State.STARTED);
                } else {
                    this.LLJJJ.setUserVisibleHint(false);
                }
            }
            fragment.setMenuVisibility(true);
            if (this.LLJJIJIIJIL == 1) {
                if (this.LLJJIJIL == null) {
                    this.LLJJIJIL = this.LLJJIJI.LJIIJ();
                }
                this.LLJJIJIL.LJJ(fragment, Lifecycle.State.RESUMED);
            } else {
                fragment.setUserVisibleHint(true);
            }
            this.LLJJJ = fragment;
        }
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public void LJJIJIIJI(ViewGroup viewGroup) {
        if (viewGroup.getId() != -1) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ViewPager with adapter ");
        sbLIZ.append(this);
        sbLIZ.append(" requires a view id");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public abstract Fragment LJJIJIL(int i);

    public long LJJIJL(int i) {
        return i;
    }
}
