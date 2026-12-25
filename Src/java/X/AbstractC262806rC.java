package X;

import android.os.Parcelable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.viewpager.widget.PagerAdapter;

/* renamed from: X.06rC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC262806rC extends PagerAdapter {
    public final FragmentManager LLJJIJI;
    public 00H0 LLJJIJIIJIL;
    public Fragment LLJJIJIL;
    public final SparseArray<String> LLJJJ = new SparseArray<>();

    public AbstractC262806rC(FragmentManager fragmentManager) {
        this.LLJJIJI = fragmentManager;
    }

    public void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = this.LLJJIJI.LJIIJ();
        }
        this.LLJJIJIIJIL.LJIILJJIL((Fragment) obj);
        this.LLJJJ.remove(i);
    }

    public final void LJIJI(ViewGroup viewGroup) {
        00H0 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            try {
                r0.LJIIJJI();
                this.LLJJIJIIJIL = null;
                this.LLJJIJI.LJJJJLI();
            } catch (IllegalStateException e) {
                03Ki.LIZLLL(6, "FragmentPagerAdapter", "finishUpdate ->" + e);
            }
        }
    }

    public Object LJJI(int i, ViewGroup viewGroup) {
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = this.LLJJIJI.LJIIJ();
        }
        LJJIJL(i);
        String strLJJIJLIJ = LJJIJLIJ(viewGroup.getId(), i);
        Fragment fragmentLJJJLIIL = this.LLJJIJI.LJJJLIIL(strLJJIJLIJ);
        if (fragmentLJJJLIIL != null) {
            this.LLJJIJIIJIL.LJIIIZ(fragmentLJJJLIIL);
        } else {
            fragmentLJJJLIIL = LJJIJIL(i);
            if (fragmentLJJJLIIL == this.LLJJIJIL) {
                this.LLJJIJIIJIL.LIZJ(viewGroup.getId(), fragmentLJJJLIIL, strLJJIJLIJ);
                this.LLJJJ.put(i, strLJJIJLIJ);
            }
        }
        if (fragmentLJJJLIIL != this.LLJJIJIL) {
            fragmentLJJJLIIL.setMenuVisibility(false);
            fragmentLJJJLIIL.setUserVisibleHint(false);
        }
        return fragmentLJJJLIIL;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return ((Fragment) obj).getView() == view;
    }

    public final void LJJIII(Parcelable parcelable, ClassLoader classLoader) {
    }

    public final Parcelable LJJIIJ() {
        return null;
    }

    public void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        Fragment fragment = (Fragment) obj;
        if (fragment != this.LLJJIJIL) {
            boolean zIsEmpty = TextUtils.isEmpty(fragment.getTag());
            boolean z = !TextUtils.equals(fragment.getTag(), this.LLJJJ.get(i, ""));
            if (zIsEmpty || z) {
                String strLJJIJLIJ = LJJIJLIJ(viewGroup.getId(), i);
                if (this.LLJJIJIIJIL == null) {
                    this.LLJJIJIIJIL = this.LLJJIJI.LJIIJ();
                }
                Fragment fragmentLJJJLIIL = this.LLJJIJI.LJJJLIIL(strLJJIJLIJ);
                if (fragmentLJJJLIIL != null) {
                    this.LLJJIJIIJIL.LJJII(fragmentLJJJLIIL);
                } else {
                    this.LLJJIJIIJIL.LIZJ(viewGroup.getId(), fragment, strLJJIJLIJ);
                }
                this.LLJJJ.put(i, strLJJIJLIJ);
            }
            Fragment fragment2 = this.LLJJIJIL;
            if (fragment2 != null) {
                fragment2.setMenuVisibility(false);
                this.LLJJIJIL.setUserVisibleHint(false);
            }
            fragment.setMenuVisibility(true);
            fragment.setUserVisibleHint(true);
            this.LLJJIJIL = fragment;
        }
    }

    public void LJJIJIIJI(ViewGroup viewGroup) {
    }

    public abstract Fragment LJJIJIL(int i);

    public long LJJIJL(int i) {
        return i;
    }

    public final String LJJIJLIJ(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("android:switcher:");
        sbLIZ.append(i);
        sbLIZ.append(':');
        sbLIZ.append(String.valueOf(LJJIJL(i2)));
        return 02y4.LIZIZ(sbLIZ);
    }
}
