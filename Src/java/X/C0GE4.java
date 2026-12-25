package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GE4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GE4 implements Runnable {
    public final /* synthetic */ 0Dg3 LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    public C0GE4(0Dg3 r1, 02LM r2, int i, int i2, C0GE3 c0ge3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = c0ge3;
    }

    public final void LIZ() {
        0FeT r0;
        Pair pair;
        String str;
        View view;
        0Ckb r02;
        String str2;
        0Dg3 r03 = this.LL;
        final 02LM r5 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        final Function0<Unit> function0 = this.LLJJJ;
        r03.getClass();
        List listLIZIZ = 0Fgr.LIZIZ(r5);
        final ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLIZIZ).iterator();
        while (it.hasNext()) {
            Fragment fragment = (Fragment) it.next();
            View view2 = fragment.getView();
            if (view2 != null) {
                float height = (view2.getHeight() * view2.getWidth()) / (i2 * i);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("realTagFragment f: ");
                sbLIZ.append(fragment.getClass().getSimpleName());
                sbLIZ.append(" ratio:");
                sbLIZ.append(view2.isLaidOut());
                sbLIZ.append(" ratio: ");
                sbLIZ.append(height);
                02y4.LIZIZ(sbLIZ);
                if (height >= 0.9f) {
                    arrayList.add(fragment);
                }
            }
        }
        final ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Fragment fragment2 = (Fragment) it2.next();
            if (!arrayList.isEmpty()) {
                View view3 = fragment2.getView();
                if ((view3 instanceof ViewGroup) && view3 != null) {
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        Fragment fragment3 = (Fragment) it3.next();
                        if (!Intrinsics.LJI(fragment3, fragment2)) {
                            View view4 = fragment3.getView();
                            Object parent = view4 != null ? view4.getParent() : null;
                            if (parent instanceof View) {
                                View view5 = (View) parent;
                                while (view5 != null) {
                                    if (Intrinsics.LJI(view5, view3)) {
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append(fragment2.getClass().getSimpleName());
                                        sbLIZ2.append(" is ");
                                        sbLIZ2.append(fragment3.getClass().getSimpleName());
                                        sbLIZ2.append(" parent!!");
                                        02y4.LIZIZ(sbLIZ2);
                                        break;
                                    }
                                    Object parent2 = view5.getParent();
                                    if (parent2 instanceof View) {
                                        view5 = (View) parent2;
                                    }
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    Fragment fragment4 = (Fragment) it4.next();
                    if (!Intrinsics.LJI(fragment4, fragment2) && (view = fragment4.getView()) != null && (r02 = 0CkY.LIZIZ(view)) != null && (str2 = r02.LIZIZ) != null && str2.length() != 0) {
                        View view6 = fragment2.getView();
                        Object parent3 = view6 != null ? view6.getParent() : null;
                        if (parent3 instanceof View) {
                            View view7 = (View) parent3;
                            while (view7 != null) {
                                if (!Intrinsics.LJI(view7, view)) {
                                    Object parent4 = view7.getParent();
                                    if (parent4 instanceof View) {
                                        view7 = (View) parent4;
                                    }
                                } else if (05L6.LJIIIIZZ) {
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append(fragment2.getClass().getSimpleName());
                                    sbLIZ3.append(" has parent oid：");
                                    sbLIZ3.append(str2);
                                    sbLIZ3.append("  parentFragment ");
                                    sbLIZ3.append(fragment4.getClass().getSimpleName());
                                    02y4.LIZIZ(sbLIZ3);
                                }
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
            0Ckb r04 = 0CkY.LIZIZ(fragment2);
            if (r04 == null || (str = r04.LIZIZ) == null || str.length() == 0) {
                if (06PC.LIZIZ.contains(fragment2.getClass()) || (r0 = 06PC.LIZ) == null || (pair = r0.LIZIZ(fragment2)) == null) {
                    pair = new Pair("", "");
                }
                if (((CharSequence) pair.getFirst()).length() > 0) {
                    arrayList2.add(new Pair(fragment2, pair.getFirst()));
                }
            }
        }
        00fM.LJJLJ(0D1A.LIZ, new Runnable() { // from class: X.0GEK
            public final void LIZ() {
                String str3;
                for (Pair<Fragment, String> pair2 : arrayList2) {
                    05hA.LJ((String) pair2.getSecond(), pair2.getFirst(), new 0NPZ());
                    if (05L6.LJIIIIZZ) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("realTagFragment setOid oid: ");
                        sbLIZ4.append((String) pair2.getSecond());
                        sbLIZ4.append(" fragment:");
                        sbLIZ4.append(pair2.getFirst().getClass().getSimpleName());
                        02y4.LIZIZ(sbLIZ4);
                    }
                }
                if (arrayList.size() > 0) {
                    0Ckb r05 = 0CkY.LIZIZ(r5);
                    String str4 = r05 != null ? r05.LIZLLL : null;
                    0Ckb r06 = 0CkY.LIZIZ(r5);
                    if (r06 == null || (str3 = r06.LIZIZ) == null || str3.length() == 0 || Intrinsics.LJI(str4, "native_auto")) {
                        View viewLIZLLL = 0CkY.LIZLLL(r5);
                        if (viewLIZLLL != null) {
                            viewLIZLLL.setTag(2131383938, null);
                        }
                        06PC.LIZIZ.add(r5.getClass());
                        if (05L6.LJIIIIZZ) {
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("realTagFragment set emptyShell act: ");
                            sbLIZ5.append(r5.getClass().getSimpleName());
                            02y4.LIZIZ(sbLIZ5);
                        }
                    }
                }
                function0.invoke();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("VTreePrepareManager@7580.realTagFragment$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("VTreePrepareManager@7580.realTagFragment$1");
                }
                02xm.LIZIZ("VTreePrepareManager@7580.realTagFragment$1");
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VTreePrepareManager@7580.autoTagFragmentPage$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VTreePrepareManager@7580.autoTagFragmentPage$1");
        }
        02xm.LIZIZ("VTreePrepareManager@7580.autoTagFragmentPage$1");
    }
}
