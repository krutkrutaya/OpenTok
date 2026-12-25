package com.bytedance.amg.minigameruntime.api.agame;

import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.C00TD;
import X.C128000fM;
import X.C751802xm;
import android.app.Activity;
import android.app.Fragment;
import android.app.FragmentManager;
import android.os.Looper;
import com.bytedance.amg.minigameruntime.api.agame.PermissionRequestFragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class PermissionRequestFragment extends Fragment {
    public static final Companion Companion = new Companion();
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJCh9JSwiICgyJSA+PCEnISgpZyHELIOS4jIWstLi4+LWscLD0+ITY/ICA9GiA9PCogPAM+KCg+LSs4";
    public C00TD LL;
    public final ArrayDeque<C00TD> pending = new ArrayDeque<>();

    public static final class Companion {
        public final void request(Activity activity, List<String> list, Function1<? super Boolean, Unit> function1) {
            PermissionRequestFragment permissionRequestFragment;
            if (activity.isFinishing() || activity.isDestroyed()) {
                function1.invoke(Boolean.FALSE);
                return;
            }
            FragmentManager fragmentManager = activity.getFragmentManager();
            try {
                Fragment fragmentFindFragmentByTag = fragmentManager.findFragmentByTag("amg_runtime_permissions");
                if (!(fragmentFindFragmentByTag instanceof PermissionRequestFragment) || (permissionRequestFragment = (PermissionRequestFragment) fragmentFindFragmentByTag) == null) {
                    permissionRequestFragment = new PermissionRequestFragment();
                    fragmentManager.beginTransaction().add(permissionRequestFragment, "amg_runtime_permissions").commitAllowingStateLoss();
                    fragmentManager.executePendingTransactions();
                }
                permissionRequestFragment.pending.addLast(new C00TD(list, function1));
                permissionRequestFragment.requestNext();
            } catch (RuntimeException unused) {
                function1.invoke(Boolean.FALSE);
            }
        }
    }

    public PermissionRequestFragment() {
        setRetainInstance(true);
    }

    public static void lambda$semisugar$complete$lambda$3$0(PermissionRequestFragment permissionRequestFragment) {
        C751802xm.LIZ("PermissionRequestFragment@17bb.complete$2L");
        permissionRequestFragment.requestNext();
        C751802xm.LIZIZ("PermissionRequestFragment@17bb.complete$2L");
    }

    public final void LIZ(boolean z) {
        C00TD c00td = this.LL;
        this.LL = null;
        if (c00td != null) {
            try {
                Function1<Boolean, Unit> function1 = c00td.LIZIZ;
                if (function1 != null) {
                    function1.invoke(Boolean.valueOf(z));
                }
            } finally {
                C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.00fU
                    @Override // java.lang.Runnable
                    public final void run() {
                        PermissionRequestFragment.lambda$semisugar$complete$lambda$3$0(this.LL);
                    }
                });
            }
        }
    }

    @Override // android.app.Fragment
    public void onDestroy() {
        ArrayList arrayList = new ArrayList();
        C00TD c00td = this.LL;
        if (c00td != null) {
            arrayList.add(c00td);
        }
        this.LL = null;
        while (!this.pending.isEmpty()) {
            arrayList.add(this.pending.removeFirst());
        }
        super.onDestroy();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((C00TD) it.next()).LIZIZ.invoke(Boolean.FALSE);
        }
    }

    @Override // android.app.Fragment
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        int iIntValue = i;
        int[] iArr2 = iArr;
        String[] strArr2 = strArr;
        boolean z = false;
        03Of r1 = new 03OO().LIZIZ(11052, "com/bytedance/amg/minigameruntime/api/agame/PermissionRequestFragment", "onRequestPermissionsResult", this, new Object[]{Integer.valueOf(iIntValue), strArr2, iArr2}, "void", new 03OU(false, "(I[Ljava/lang/String;[I)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSP/6GT8JmU2nuL45vyW9d2DMS7WJHhrssBOhla8VsKC4FepGhUIUl6fR9U+Twa+5XC9o6hXMaVERtx8Mzm4T2NCRtG4xnY5pHzvpHrIXDv4bYO+WzTbI7A8=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                iIntValue = ((Integer) obj).intValue();
            }
            Object[] objArr2 = r1.LIZJ;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                strArr2 = (String[]) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iArr2 = (int[]) obj3;
            }
        }
        if (iIntValue != 3841) {
            super.onRequestPermissionsResult(iIntValue, strArr2, iArr2);
            return;
        }
        C00TD c00td = this.LL;
        if (c00td == null) {
            return;
        }
        Activity activity = getActivity();
        if (iArr2.length != 0) {
            int length = iArr2.length;
            int i2 = 0;
            while (true) {
                if (i2 < length) {
                    if (iArr2[i2] != 0) {
                        break;
                    } else {
                        i2++;
                    }
                } else if (activity != null) {
                    List<String> list = c00td.LIZ;
                    if ((list instanceof Collection) && list.isEmpty()) {
                        z = true;
                    } else {
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            if (activity.checkSelfPermission((String) it.next()) != 0) {
                                break;
                            }
                        }
                        z = true;
                    }
                }
            }
        }
        LIZ(z);
    }

    @Override // android.app.Fragment
    public void onResume() {
        super.onResume();
        requestNext();
    }

    public final void requestNext() {
        Activity activity = getActivity();
        if (activity == null || !isResumed() || this.LL != null || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        while (!this.pending.isEmpty()) {
            C00TD c00tdRemoveFirst = this.pending.removeFirst();
            List<String> list = c00tdRemoveFirst.LIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (activity.checkSelfPermission((String) obj) != 0) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                this.LL = c00tdRemoveFirst;
                try {
                    03Ir.LLJL(this, (String[]) arrayList.toArray(new String[0]), new 03Iq("dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSP/6GT8JmU2nuL45vyW9d2DMS7WJHhrssBOhla8VsKC4FepGhV8ftLfF816u0IfKBN8ktg==", (String[]) null));
                    return;
                } catch (RuntimeException unused) {
                    LIZ(false);
                    return;
                }
            }
            c00tdRemoveFirst.LIZIZ.invoke(Boolean.TRUE);
        }
    }
}
