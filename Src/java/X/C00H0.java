package X;

import android.R;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.router.monitor.page.FragmentOpType;
import com.bytedance.tt.reliability.monitor.viewchecker.FragmentAddRecorder;
import com.bytedance.tt.reliability.monitor.viewchecker.FragmentChecker;
import java.lang.reflect.Modifier;
import java.util.ArrayList;

/* renamed from: X.00H0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C00H0 {
    public final C00GT LIZ;
    public final ClassLoader LIZIZ;
    public final ArrayList<C045300Gz> LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public String LJIIJ;
    public int LJIIJJI;
    public CharSequence LJIIL;
    public int LJIILIIL;
    public CharSequence LJIILJJIL;
    public ArrayList<String> LJIILL;
    public ArrayList<String> LJIILLIIL;
    public boolean LJIIZILJ;
    public ArrayList<Runnable> LJIJ;

    public C00H0() {
        this.LIZJ = new ArrayList<>();
        this.LJIIIZ = true;
        this.LJIIZILJ = false;
        this.LIZ = null;
        this.LIZIZ = null;
    }

    public C00H0(C00GT c00gt, ClassLoader classLoader) {
        this.LIZJ = new ArrayList<>();
        this.LJIIIZ = true;
        this.LJIIZILJ = false;
        this.LIZ = c00gt;
        this.LIZIZ = classLoader;
    }

    public final void LIZIZ(int i, Fragment fragment) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchFragmentOpReached(fragment, FragmentOpType.OP_ADD);
        LJIILL(i, fragment, null, 1);
    }

    public final void LIZJ(int i, Fragment fragment, String str) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchFragmentOpReached(fragment, FragmentOpType.OP_ADD);
        LJIILL(i, fragment, str, 1);
    }

    public final void LIZLLL(ViewGroup viewGroup, Fragment fragment, String str) {
        fragment.mContainer = viewGroup;
        fragment.mInDynamicContainer = true;
        LIZJ(viewGroup.getId(), fragment, str);
    }

    public final void LJ(Fragment fragment, String str) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchFragmentOpReached(fragment, FragmentOpType.OP_ADD);
        LJIILL(0, fragment, str, 1);
    }

    public final void LJFF(Class cls, Bundle bundle, String str) {
        C00GT c00gt = this.LIZ;
        if (c00gt == null) {
            throw new IllegalStateException("Creating a Fragment requires that this FragmentTransaction was built with FragmentManager.beginTransaction()");
        }
        ClassLoader classLoader = this.LIZIZ;
        if (classLoader == null) {
            throw new IllegalStateException("The FragmentManager must be attached to itshost to create a Fragment");
        }
        Fragment fragmentLIZ = c00gt.LIZ(classLoader, cls.getName());
        fragmentLIZ.setArguments(bundle);
        LIZJ(R.id.content, fragmentLIZ, str);
    }

    public final void LJI(C045300Gz c045300Gz) {
        this.LIZJ.add(c045300Gz);
        c045300Gz.LIZLLL = this.LIZLLL;
        c045300Gz.LJ = this.LJ;
        c045300Gz.LJFF = this.LJFF;
        c045300Gz.LJI = this.LJI;
    }

    public final void LJII(View view, String str) {
        if (C00H1.LIZ == null && C00H1.LIZIZ == null) {
            return;
        }
        String strLJFF = C282101Ab.LJFF(view);
        if (strLJFF == null) {
            throw new IllegalArgumentException("Unique transitionNames are required for all sharedElements");
        }
        if (this.LJIILL == null) {
            this.LJIILL = new ArrayList<>();
            this.LJIILLIIL = new ArrayList<>();
        } else {
            if (this.LJIILLIIL.contains(str)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("A shared element with the target name '");
                sbLIZ.append(str);
                sbLIZ.append("' has already been added to the transaction.");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            if (this.LJIILL.contains(strLJFF)) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("A shared element with the source name '");
                sbLIZ2.append(strLJFF);
                sbLIZ2.append("' has already been added to the transaction.");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
            }
        }
        this.LJIILL.add(strLJFF);
        this.LJIILLIIL.add(str);
    }

    public final void LJIIIIZZ(String str) {
        if (!this.LJIIIZ) {
            throw new IllegalStateException("This FragmentTransaction is not allowed to be added to the back stack.");
        }
        this.LJIIIIZZ = true;
        this.LJIIJ = str;
    }

    public final void LJIIIZ(Fragment fragment) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchFragmentOpReached(fragment, FragmentOpType.OP_ATTACH);
        LJI(new C045300Gz(7, fragment));
    }

    public abstract int LJIIJ();

    public abstract int LJIIJJI();

    public abstract void LJIIL();

    public abstract void LJIILIIL();

    public void LJIILJJIL(Fragment fragment) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchFragmentOpReached(fragment, FragmentOpType.OP_DETACH);
        LJI(new C045300Gz(6, fragment));
    }

    public void LJIILL(int i, Fragment fragment, String str, int i2) {
        try {
            if (FragmentChecker.filterFragment(fragment, str)) {
                FragmentAddRecorder.record(fragment, str, i, FragmentChecker.getHostActivity(fragment), 24);
            }
        } catch (Throwable unused) {
        }
        String str2 = fragment.mPreviousWho;
        if (str2 != null) {
            C202000rI.LIZJ(fragment, str2);
        }
        Class<?> cls = fragment.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Fragment ");
            sbLIZ.append(cls.getCanonicalName());
            sbLIZ.append(" must be a public static class to be  properly recreated from instance state.");
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
        }
        if (str != null) {
            String str3 = fragment.mTag;
            if (str3 != null && !str.equals(str3)) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Can't change tag of fragment ");
                sbLIZ2.append(fragment);
                sbLIZ2.append(": was ");
                sbLIZ2.append(fragment.mTag);
                sbLIZ2.append(" now ");
                sbLIZ2.append(str);
                throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ2));
            }
            fragment.mTag = str;
        }
        if (i != 0) {
            if (i == -1) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("Can't add fragment ");
                sbLIZ3.append(fragment);
                sbLIZ3.append(" with tag ");
                sbLIZ3.append(str);
                sbLIZ3.append(" to container view with no id");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ3));
            }
            int i3 = fragment.mFragmentId;
            if (i3 != 0 && i3 != i) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("Can't change container ID of fragment ");
                sbLIZ4.append(fragment);
                sbLIZ4.append(": was ");
                sbLIZ4.append(fragment.mFragmentId);
                sbLIZ4.append(" now ");
                sbLIZ4.append(i);
                throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ4));
            }
            fragment.mFragmentId = i;
            fragment.mContainerId = i;
        }
        LJI(new C045300Gz(i2, fragment));
    }

    public C00H0 LJIILLIIL(Fragment fragment) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchFragmentOpReached(fragment, FragmentOpType.OP_HIDE);
        LJI(new C045300Gz(4, fragment));
        return this;
    }

    public boolean LJIIZILJ() {
        return this.LIZJ.isEmpty();
    }

    public C00H0 LJIJ(Fragment fragment) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchFragmentOpReached(fragment, FragmentOpType.OP_REMOVE);
        LJI(new C045300Gz(3, fragment));
        return this;
    }

    public final void LJIJI(int i, Fragment fragment, String str) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchFragmentOpReached(fragment, FragmentOpType.OP_REPLACE);
        if (i == 0) {
            throw new IllegalArgumentException("Must use non-zero containerViewId");
        }
        LJIILL(i, fragment, str, 2);
    }

    public final void LJIJJ(Runnable runnable, boolean z) {
        if (!z) {
            if (this.LJIIIIZZ) {
                throw new IllegalStateException("This transaction is already being added to the back stack");
            }
            this.LJIIIZ = false;
        }
        if (this.LJIJ == null) {
            this.LJIJ = new ArrayList<>();
        }
        this.LJIJ.add(runnable);
    }

    public final void LJIJJLI(int i, int i2) {
        try {
            if (04Vg.LIZ()) {
                if (i != 0) {
                    i = 0;
                }
                if (i2 != 0) {
                    i2 = 0;
                }
            }
        } catch (Throwable unused) {
        }
        LJIL(i, i2, 0, 0);
    }

    public final void LJIL(int i, int i2, int i3, int i4) {
        try {
            if (04Vg.LIZ()) {
                if (i != 0) {
                    i = 0;
                }
                if (i2 != 0) {
                    i2 = 0;
                }
                if (i3 != 0) {
                    i3 = 0;
                }
                if (i4 != 0) {
                    i4 = 0;
                }
            }
        } catch (Throwable unused) {
        }
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = i3;
        this.LJI = i4;
    }

    public C00H0 LJJ(Fragment fragment, Lifecycle.State state) {
        LJI(new C045300Gz(fragment, state));
        return this;
    }

    public C00H0 LJJI(Fragment fragment) {
        LJI(new C045300Gz(8, fragment));
        return this;
    }

    public final void LJJIFFI(int i) {
        try {
            if (04Vg.LIZ() && (i == 4097 || i == 8194)) {
                i = 4099;
            }
        } catch (Throwable unused) {
        }
        this.LJII = i;
    }

    public C00H0 LJJII(Fragment fragment) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchFragmentOpReached(fragment, FragmentOpType.OP_SHOW);
        LJI(new C045300Gz(5, fragment));
        return this;
    }
}
