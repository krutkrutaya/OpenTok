package androidx.fragment.app;

import X.C00G3;
import X.C00G6;
import X.C00GV;
import X.C00H0;
import X.C045300Gz;
import X.C753602y4;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.PrintWriter;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class a extends C00H0 implements C00G3, C00G6 {
    public final FragmentManager LJIJI;
    public boolean LJIJJ;
    public int LJIJJLI;

    public a(FragmentManager fragmentManager) {
        super(fragmentManager.LJJLIIIJL(), fragmentManager.LJJLIIIJLLLLLLLZ() != null ? fragmentManager.LJJLIIIJLLLLLLLZ().LLJJIJI.getClassLoader() : null);
        this.LJIJJLI = -1;
        this.LJIJI = fragmentManager;
    }

    @Override // X.C00G6
    public final boolean LIZ(ArrayList<a> arrayList, ArrayList<Boolean> arrayList2) {
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.LJIIIIZZ) {
            return true;
        }
        this.LJIJI.LIZJ(this);
        return true;
    }

    @Override // X.C00H0
    public final int LJIIJ() {
        return LJJIIJZLJL(false, true);
    }

    @Override // X.C00H0
    public final int LJIIJJI() {
        return LJJIIJZLJL(true, true);
    }

    @Override // X.C00H0
    public final void LJIIL() {
        if (this.LJIIIIZZ) {
            throw new IllegalStateException("This transaction is already being added to the back stack");
        }
        this.LJIIIZ = false;
        this.LJIJI.LJJJJJL(this, false);
    }

    @Override // X.C00H0
    public final void LJIILIIL() {
        if (this.LJIIIIZZ) {
            throw new IllegalStateException("This transaction is already being added to the back stack");
        }
        this.LJIIIZ = false;
        this.LJIJI.LJJJJJL(this, true);
    }

    @Override // X.C00H0
    public final void LJIILJJIL(Fragment fragment) {
        FragmentManager fragmentManager = fragment.mFragmentManager;
        if (fragmentManager == null || fragmentManager == this.LJIJI) {
            super.LJIILJJIL(fragment);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Cannot detach Fragment attached to a different FragmentManager. Fragment ");
        sbLIZ.append(fragment.toString());
        sbLIZ.append(" is already attached to a FragmentManager.");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.C00H0
    public final void LJIILL(int i, Fragment fragment, String str, int i2) {
        super.LJIILL(i, fragment, str, i2);
        fragment.mFragmentManager = this.LJIJI;
    }

    @Override // X.C00H0
    public final C00H0 LJIILLIIL(Fragment fragment) {
        FragmentManager fragmentManager = fragment.mFragmentManager;
        if (fragmentManager == null || fragmentManager == this.LJIJI) {
            super.LJIILLIIL(fragment);
            return this;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Cannot hide Fragment attached to a different FragmentManager. Fragment ");
        sbLIZ.append(fragment.toString());
        sbLIZ.append(" is already attached to a FragmentManager.");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.C00H0
    public final boolean LJIIZILJ() {
        return this.LIZJ.isEmpty();
    }

    @Override // X.C00H0
    public final C00H0 LJIJ(Fragment fragment) {
        FragmentManager fragmentManager = fragment.mFragmentManager;
        if (fragmentManager == null || fragmentManager == this.LJIJI) {
            super.LJIJ(fragment);
            return this;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Cannot remove Fragment attached to a different FragmentManager. Fragment ");
        sbLIZ.append(fragment.toString());
        sbLIZ.append(" is already attached to a FragmentManager.");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.C00H0
    public final C00H0 LJJ(Fragment fragment, Lifecycle.State state) {
        if (fragment.mFragmentManager != this.LJIJI) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Cannot setMaxLifecycle for Fragment not attached to FragmentManager ");
            sbLIZ.append(this.LJIJI);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        if (state == Lifecycle.State.INITIALIZED && fragment.mState > -1) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Cannot set maximum Lifecycle to ");
            sbLIZ2.append(state);
            sbLIZ2.append(" after the Fragment has been created");
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
        }
        if (state != Lifecycle.State.DESTROYED) {
            super.LJJ(fragment, state);
            return this;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("Cannot set maximum Lifecycle to ");
        sbLIZ3.append(state);
        sbLIZ3.append(". Use remove() to remove the fragment from the FragmentManager and trigger its destruction.");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ3));
    }

    @Override // X.C00H0
    public final C00H0 LJJI(Fragment fragment) {
        FragmentManager fragmentManager;
        if (fragment == null || (fragmentManager = fragment.mFragmentManager) == null || fragmentManager == this.LJIJI) {
            super.LJJI(fragment);
            return this;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Cannot setPrimaryNavigation for Fragment attached to a different FragmentManager. Fragment ");
        sbLIZ.append(fragment.toString());
        sbLIZ.append(" is already attached to a FragmentManager.");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.C00H0
    public final C00H0 LJJII(Fragment fragment) {
        FragmentManager fragmentManager = fragment.mFragmentManager;
        if (fragmentManager == null || fragmentManager == this.LJIJI) {
            super.LJJII(fragment);
            return this;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Cannot show Fragment attached to a different FragmentManager. Fragment ");
        sbLIZ.append(fragment.toString());
        sbLIZ.append(" is already attached to a FragmentManager.");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LJJIII(int i) {
        if (this.LJIIIIZZ) {
            int size = this.LIZJ.size();
            for (int i2 = 0; i2 < size; i2++) {
                Fragment fragment = ((C045300Gz) ListProtector.get(this.LIZJ, i2)).LIZIZ;
                if (fragment != null) {
                    fragment.mBackStackNesting += i;
                }
            }
        }
    }

    public final void LJJIIJ() {
        int size = this.LIZJ.size() - 1;
        while (size >= 0) {
            C045300Gz c045300Gz = (C045300Gz) ListProtector.get(this.LIZJ, size);
            if (c045300Gz.LIZJ) {
                if (c045300Gz.LIZ == 8) {
                    c045300Gz.LIZJ = false;
                    ListProtector.remove(this.LIZJ, size - 1);
                    size--;
                } else {
                    int i = c045300Gz.LIZIZ.mContainerId;
                    c045300Gz.LIZ = 2;
                    c045300Gz.LIZJ = false;
                    for (int i2 = size - 1; i2 >= 0; i2--) {
                        C045300Gz c045300Gz2 = (C045300Gz) ListProtector.get(this.LIZJ, i2);
                        if (c045300Gz2.LIZJ && c045300Gz2.LIZIZ.mContainerId == i) {
                            ListProtector.remove(this.LIZJ, i2);
                            size--;
                        }
                    }
                }
            }
            size--;
        }
    }

    public final int LJJIIJZLJL(boolean z, boolean z2) {
        if (this.LJIJJ) {
            throw new IllegalStateException("commit already called");
        }
        if (FragmentManager.LJLIIIL()) {
            PrintWriter printWriter = new PrintWriter(new C00GV());
            LJJIIZ("  ", printWriter, true);
            printWriter.close();
        }
        this.LJIJJ = true;
        if (this.LJIIIIZZ) {
            this.LJIJJLI = this.LJIJI.LJII();
        } else {
            this.LJIJJLI = -1;
        }
        if (z2) {
            this.LJIJI.LJJJJI(this, z);
        }
        return this.LJIJJLI;
    }

    public final void LJJIIZ(String str, PrintWriter printWriter, boolean z) {
        String strLIZIZ;
        if (z) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.LJIIJ);
            printWriter.print(" mIndex=");
            printWriter.print(this.LJIJJLI);
            printWriter.print(" mCommitted=");
            printWriter.println(this.LJIJJ);
            if (this.LJII != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.LJII));
            }
            if (this.LIZLLL != 0 || this.LJ != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.LIZLLL));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.LJ));
            }
            if (this.LJFF != 0 || this.LJI != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.LJFF));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.LJI));
            }
            if (this.LJIIJJI != 0 || this.LJIIL != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.LJIIJJI));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.LJIIL);
            }
            if (this.LJIILIIL != 0 || this.LJIILJJIL != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.LJIILIIL));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.LJIILJJIL);
            }
        }
        if (this.LIZJ.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = this.LIZJ.size();
        for (int i = 0; i < size; i++) {
            C045300Gz c045300Gz = (C045300Gz) ListProtector.get(this.LIZJ, i);
            switch (c045300Gz.LIZ) {
                case 0:
                    strLIZIZ = "NULL";
                    break;
                case 1:
                    strLIZIZ = "ADD";
                    break;
                case 2:
                    strLIZIZ = "REPLACE";
                    break;
                case 3:
                    strLIZIZ = "REMOVE";
                    break;
                case 4:
                    strLIZIZ = "HIDE";
                    break;
                case 5:
                    strLIZIZ = "SHOW";
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    strLIZIZ = "DETACH";
                    break;
                case 7:
                    strLIZIZ = "ATTACH";
                    break;
                case 8:
                    strLIZIZ = "SET_PRIMARY_NAV";
                    break;
                case 9:
                    strLIZIZ = "UNSET_PRIMARY_NAV";
                    break;
                case 10:
                    strLIZIZ = "OP_SET_MAX_LIFECYCLE";
                    break;
                default:
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("cmd=");
                    sbLIZ.append(c045300Gz.LIZ);
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i);
            printWriter.print(": ");
            printWriter.print(strLIZIZ);
            printWriter.print(" ");
            printWriter.println(c045300Gz.LIZIZ);
            if (z) {
                if (c045300Gz.LIZLLL != 0 || c045300Gz.LJ != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(c045300Gz.LIZLLL));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(c045300Gz.LJ));
                }
                if (c045300Gz.LJFF != 0 || c045300Gz.LJI != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(c045300Gz.LJFF));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(c045300Gz.LJI));
                }
            }
        }
    }

    @Override // X.C00G3
    public final String getName() {
        return this.LJIIJ;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.LJIJJLI >= 0) {
            sb.append(" #");
            sb.append(this.LJIJJLI);
        }
        if (this.LJIIJ != null) {
            sb.append(" ");
            sb.append(this.LJIIJ);
        }
        sb.append("}");
        return sb.toString();
    }
}
