package X;

import Y.ARunnableS20S0101000_21_I1;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.minidrama.tab.v2.DramaCategoryContentFragment;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterSceneEnum;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86920lVv extends PagerAdapter {
    public final Fragment LLJJIJI;
    public List<SeriesCenterCenterScene> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final Function0<Fragment> LLJJJIL;
    public final Function1<Integer, Fragment> LLJJJJ;
    public final SparseArray<FrameLayout> LLJJJJJIL = new SparseArray<>();
    public final boolean LLJJJJLIIL = C0l9O.LIZ();
    public final C02zH LLJJL = C02zF.LIZIZ(02yg.NONE, AFwS150S0000000_21_I1.get$arr$(432));
    public final Map<Object, Fragment> LLJJLIIIJLLLLLLLZ = new ConcurrentHashMap();
    public final LinkedHashSet<Integer> LLJL = new LinkedHashSet<>();
    public int LLJLIL = -1;

    public C86920lVv(Fragment fragment, List list, boolean z, boolean z2, 0QUy r7, C86780lVh c86780lVh) {
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = r7;
        this.LLJJJJ = c86780lVh;
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        00fM.LJJJJZ((View) obj, viewGroup);
    }

    public final int LJIJJ(Object obj) {
        if (!(obj instanceof FrameLayout)) {
            obj = null;
        }
        if (obj == null) {
            return -2;
        }
        int size = this.LLJJJJJIL.size();
        for (int i = 0; i < size; i++) {
            int iKeyAt = this.LLJJJJJIL.keyAt(i);
            if (this.LLJJJJJIL.valueAt(i) == obj) {
                return iKeyAt;
            }
        }
        return -2;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(int r6, android.view.ViewGroup r7) {
        /*
            r5 = this;
            android.util.SparseArray<android.widget.FrameLayout> r0 = r5.LLJJJJJIL
            java.lang.Object r3 = r0.get(r6)
            android.view.View r3 = (android.view.View) r3
            if (r3 != 0) goto L62
            java.util.List<com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene> r0 = r5.LLJJIJIIJIL
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r6)
            com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene r2 = (com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene) r2
            com.ss.android.ugc.aweme.series.feed.model.SeriesCenterSceneEnum r1 = r2.scene
            com.ss.android.ugc.aweme.series.feed.model.SeriesCenterSceneEnum r0 = com.ss.android.ugc.aweme.series.feed.model.SeriesCenterSceneEnum.PICKS
            r4 = 0
            if (r1 == r0) goto L75
            boolean r0 = r5.LJJIZ(r2)
            if (r0 != 0) goto L75
            android.widget.FrameLayout r3 = new android.widget.FrameLayout
            android.content.Context r0 = r7.getContext()
            r3.<init>(r0)
        L28:
            androidx.fragment.app.FragmentManager r1 = r5.LJJIJLIJ()
            java.lang.String r0 = r5.LJJIL(r6)
            androidx.fragment.app.Fragment r0 = r1.LJJJLIIL(r0)
            if (r0 == 0) goto L70
            int r0 = r0.getId()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            int r1 = r2.intValue()
            boolean r0 = r5.LLJJJJLIIL
            if (r0 == 0) goto L4c
            if (r1 == 0) goto L4c
            r0 = -1
            if (r1 == r0) goto L4c
            r4 = 1
        L4c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L70
            int r0 = r2.intValue()
        L5a:
            r3.setId(r0)
            android.util.SparseArray<android.widget.FrameLayout> r0 = r5.LLJJJJJIL
            r0.put(r6, r3)
        L62:
            android.view.ViewParent r0 = r3.getParent()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 != 0) goto L6f
            r7.addView(r3)
        L6f:
            return r3
        L70:
            int r0 = android.view.View.generateViewId()
            goto L5a
        L75:
            X.0lbv r3 = new X.0lbv
            android.content.Context r0 = r7.getContext()
            r3.<init>(r0)
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86920lVv.LJJI(int, android.view.ViewGroup):java.lang.Object");
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return Intrinsics.LJI(view, obj);
    }

    public final void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        Integer next;
        InterfaceC86950lVy interfaceC86950lVy;
        if (i == this.LLJLIL) {
            return;
        }
        ListProtector.get(this.LLJJIJIIJIL, i);
        View view = (View) obj;
        int id = view.getId();
        SeriesCenterCenterScene seriesCenterCenterScene = (SeriesCenterCenterScene) ListProtector.get(this.LLJJIJIIJIL, i);
        String strLJJIL = LJJIL(i);
        Fragment fragmentLJJJLIIL = (Fragment) ((ConcurrentHashMap) this.LLJJLIIIJLLLLLLLZ).get(LJJIJL(i));
        if (fragmentLJJJLIIL == null) {
            fragmentLJJJLIIL = LJJIJLIJ().LJJJLIIL(strLJJIL);
        }
        Fragment fragment = null;
        C86930lVw c86930lVw = fragmentLJJJLIIL == null ? new C86930lVw(LJJIJIL(seriesCenterCenterScene), null) : (!fragmentLJJJLIIL.isAdded() || fragmentLJJJLIIL.getId() == id) ? new C86930lVw(fragmentLJJJLIIL, null) : new C86930lVw(LJJIJIL((SeriesCenterCenterScene) ListProtector.get(this.LLJJIJIIJIL, i)), fragmentLJJJLIIL);
        Fragment fragment2 = c86930lVw.LIZ;
        this.LLJL.remove(Integer.valueOf(i));
        this.LLJL.add(Integer.valueOf(i));
        Iterator<Integer> it = this.LLJL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            int iIntValue = next.intValue();
            if (this.LLJJJJLIIL && ((Number) this.LLJJL.getValue()).intValue() > 0 && this.LLJL.size() > ((Number) this.LLJJL.getValue()).intValue() && iIntValue != i && iIntValue != this.LLJLIL && ((SeriesCenterCenterScene) ListProtector.get(this.LLJJIJIIJIL, iIntValue)).scene != SeriesCenterSceneEnum.PICKS) {
                break;
            }
        }
        Integer num = next;
        if (num != null) {
            int iIntValue2 = num.intValue();
            this.LLJL.remove(Integer.valueOf(iIntValue2));
            fragment = (Fragment) ((ConcurrentHashMap) this.LLJJLIIIJLLLLLLLZ).remove(LJJIJL(iIntValue2));
        }
        00H0 r2 = LJJIJLIJ().LJIIJ();
        Fragment fragment3 = c86930lVw.LIZIZ;
        if (fragment3 != null) {
            r2.LJIJ(fragment3);
        }
        if (fragment != null) {
            r2.LJIJ(fragment);
        }
        ((ConcurrentHashMap) this.LLJJLIIIJLLLLLLLZ).put(LJJIJL(i), fragment2);
        if (!fragment2.isAdded()) {
            r2.LIZJ(view.getId(), fragment2, LJJIL(i));
        }
        Integer numValueOf = Integer.valueOf(this.LLJLIL);
        if (numValueOf.intValue() >= 0) {
            InterfaceC86950lVy interfaceC86950lVy2 = (Fragment) ((ConcurrentHashMap) this.LLJJLIIIJLLLLLLLZ).get(LJJIJL(numValueOf.intValue()));
            if (interfaceC86950lVy2 != null && interfaceC86950lVy2 != c86930lVw.LIZIZ) {
                if ((interfaceC86950lVy2 instanceof InterfaceC86950lVy) && (interfaceC86950lVy = interfaceC86950lVy2) != null) {
                    interfaceC86950lVy.l9();
                }
                r2.LJJ(interfaceC86950lVy2, Lifecycle.State.STARTED);
                interfaceC86950lVy2.setUserVisibleHint(false);
            }
        }
        r2.LJJ(fragment2, Lifecycle.State.RESUMED);
        fragment2.setUserVisibleHint(true);
        r2.LJJII(fragment2);
        this.LLJLIL = i;
        r2.LJIJJ(new ARunnableS20S0101000_21_I1(i, this, 2), false);
        r2.LJIILIIL();
        LJJIJLIJ().LJJJJLI();
    }

    public final Fragment LJJIJIL(SeriesCenterCenterScene seriesCenterCenterScene) {
        if (seriesCenterCenterScene.scene == SeriesCenterSceneEnum.PICKS) {
            return this.LLJJJIL.invoke();
        }
        if (LJJIZ(seriesCenterCenterScene)) {
            return this.LLJJJJ.invoke(Integer.valueOf(seriesCenterCenterScene.feedScene));
        }
        C85620lQv c85620lQv = DramaCategoryContentFragment.LLJJJJLIIL;
        boolean z = this.LLJJIJIL;
        c85620lQv.getClass();
        DramaCategoryContentFragment dramaCategoryContentFragment = new DramaCategoryContentFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "category", seriesCenterCenterScene);
        bundle.putBoolean("is_from_innerfeed_discover", z);
        dramaCategoryContentFragment.setArguments(bundle);
        return dramaCategoryContentFragment;
    }

    public final Object LJJIJL(int i) {
        return this.LLJJJJLIIL ? Integer.valueOf(i) : ListProtector.get(this.LLJJIJIIJIL, i);
    }

    public final FragmentManager LJJIJLIJ() {
        return this.LLJJIJI.getChildFragmentManager();
    }

    public final String LJJIL(int i) {
        SeriesCenterCenterScene seriesCenterCenterScene = (SeriesCenterCenterScene) ListProtector.get(this.LLJJIJIIJIL, i);
        if (!this.LLJJJJLIIL) {
            if (this.LLJJJ) {
                SeriesCenterSceneEnum seriesCenterSceneEnum = seriesCenterCenterScene.scene;
                SeriesCenterSceneEnum seriesCenterSceneEnum2 = SeriesCenterSceneEnum.PICKS;
                if (seriesCenterSceneEnum == seriesCenterSceneEnum2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Drama_Fragment_");
                    sbLIZ.append(seriesCenterSceneEnum2.getValue());
                    sbLIZ.append("_null");
                    return 02y4.LIZIZ(sbLIZ);
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Drama_Fragment_");
            sbLIZ2.append(seriesCenterCenterScene.categoryId);
            return 02y4.LIZIZ(sbLIZ2);
        }
        String str = LJJIZ(seriesCenterCenterScene) ? "single" : "grid";
        if (this.LLJJJ) {
            SeriesCenterSceneEnum seriesCenterSceneEnum3 = seriesCenterCenterScene.scene;
            SeriesCenterSceneEnum seriesCenterSceneEnum4 = SeriesCenterSceneEnum.PICKS;
            if (seriesCenterSceneEnum3 == seriesCenterSceneEnum4) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Drama_Fragment_");
                sbLIZ3.append(i);
                sbLIZ3.append('_');
                sbLIZ3.append(seriesCenterSceneEnum4.getValue());
                sbLIZ3.append("_null_");
                sbLIZ3.append(str);
                return 02y4.LIZIZ(sbLIZ3);
            }
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("Drama_Fragment_");
        sbLIZ4.append(i);
        sbLIZ4.append('_');
        sbLIZ4.append(seriesCenterCenterScene.categoryId);
        sbLIZ4.append('_');
        sbLIZ4.append(str);
        return 02y4.LIZIZ(sbLIZ4);
    }

    public final boolean LJJIZ(SeriesCenterCenterScene seriesCenterCenterScene) {
        return !(this.LLJJIJIL && 0EGV.LIZ()) && seriesCenterCenterScene.scene == SeriesCenterSceneEnum.GENRE && seriesCenterCenterScene.feedScene > 0 && C0l9O.LIZ() && ((Number) C86940lVx.LIZ.getValue()).intValue() == 1;
    }

    public final int getCount() {
        return this.LLJJIJIIJIL.size();
    }
}
