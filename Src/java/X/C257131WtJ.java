package X;

import Y.ALAdapterS5S0400000_42_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1WtJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257131WtJ {
    public final Map<String, AbstractC256971Wt3> LIZ;
    public final AbstractC257121WtI LIZIZ;
    public int LIZJ = 300;
    public boolean LIZLLL = true;

    public C257131WtJ(Map<String, AbstractC256971Wt3> map, AbstractC257121WtI abstractC257121WtI) {
        this.LIZ = map;
        this.LIZIZ = abstractC257121WtI;
    }

    public final void LIZ(View view, View view2, Runnable runnable, 0JiY r21, EnumC257171WtN enumC257171WtN, Runnable runnable2) throws NoSuchMethodException, SecurityException {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Set<String> setKeySet = this.LIZ.keySet();
        01f2 r11 = new 01f2();
        for (String str : setKeySet) {
            View viewLIZIZ = C256631WsV.LIZIZ(view, true, str);
            if (viewLIZIZ == null) {
                int i = C257161WtM.LIZ[enumC257171WtN.ordinal()];
                if (i == 1) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("cant find ");
                    sbLIZ.append(str);
                    sbLIZ.append(" View");
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                if (i == 2) {
                    runnable2.run();
                    return;
                }
            }
            r11.put(str, viewLIZIZ);
        }
        Iterator it = ((ArrayList) C256631WsV.LJ(r11)).iterator();
        while (it.hasNext()) {
            04Xy r4 = (04Xy) it.next();
            AbstractC256971Wt3 abstractC256971Wt3 = this.LIZ.get(r4.LIZ);
            View view3 = (View) r4.LIZIZ;
            View viewLIZIZ2 = C256631WsV.LIZIZ(view2, false, (String) r4.LIZ);
            if (viewLIZIZ2 == null) {
                int i2 = C257161WtM.LIZ[enumC257171WtN.ordinal()];
                if (i2 == 1) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("cant find ");
                    sbLIZ2.append((String) r4.LIZ);
                    sbLIZ2.append(" View");
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
                }
                if (i2 == 2) {
                    runnable2.run();
                    return;
                }
            }
            arrayList.add(new C257181WtO(view3, viewLIZIZ2, abstractC256971Wt3));
            arrayList2.add(view3);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C257181WtO c257181WtO = (C257181WtO) it2.next();
            AbstractC256971Wt3 abstractC256971Wt32 = c257181WtO.LIZJ;
            View view4 = c257181WtO.LIZ;
            abstractC256971Wt32.LIZ(view4, c257181WtO.LIZIZ, view4);
            C256631WsV.LIZLLL(c257181WtO.LIZ, (ViewGroup) view);
            arrayList3.add(c257181WtO.LIZJ.LIZLLL(false));
            00fM.LJLLILLLL(4, c257181WtO.LIZIZ);
        }
        ArrayList arrayList4 = new ArrayList();
        C256631WsV.LIZ(view, view, arrayList4);
        List<View> list = (List) C256631WsV.LJFF(arrayList4).LIZ;
        list.removeAll(arrayList2);
        if (this.LIZIZ != null) {
            ArrayList arrayList5 = new ArrayList();
            for (View view5 : list) {
                AbstractC257121WtI abstractC257121WtIClone = this.LIZIZ.clone();
                abstractC257121WtIClone.LLJJIJIIJIL = this.LIZJ;
                abstractC257121WtIClone.LL = view5;
                abstractC257121WtIClone.LLJJIJI = (ViewGroup) view;
                arrayList5.add(abstractC257121WtIClone.LIZJ(false));
            }
            Iterator it3 = arrayList5.iterator();
            long jMin = Long.MAX_VALUE;
            while (it3.hasNext()) {
                jMin = Math.min(jMin, ((Animator) it3.next()).getStartDelay());
            }
            Iterator it4 = arrayList5.iterator();
            while (it4.hasNext()) {
                Animator animator = (Animator) it4.next();
                animator.setStartDelay(animator.getStartDelay() - jMin);
            }
            arrayList3.addAll(arrayList5);
        }
        if (view.getBackground() != null) {
            C257101WtG c257101WtG = new C257101WtG();
            c257101WtG.LL = view;
            c257101WtG.LLJJIJI = (ViewGroup) view;
            arrayList3.add(c257101WtG.LIZJ(false));
        }
        final AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(arrayList3);
        animatorSet.setDuration(this.LIZJ);
        animatorSet.addListener(new ALAdapterS5S0400000_42_I1(runnable, arrayList, this, view2, 16));
        animatorSet.start();
        r21.LIZIZ(new 0Jiy() { // from class: X.1WtL
            public final void onCancel() {
                animatorSet.end();
            }
        });
    }

    public final void LIZIZ(View view, View view2, Runnable runnable, 0JiY r22, EnumC257171WtN enumC257171WtN, Runnable runnable2) throws NoSuchMethodException, SecurityException {
        Set<String> setKeySet = this.LIZ.keySet();
        01f2 r6 = new 01f2();
        for (String str : setKeySet) {
            View viewLIZIZ = C256631WsV.LIZIZ(view2, true, str);
            if (viewLIZIZ == null) {
                int i = C257161WtM.LIZ[enumC257171WtN.ordinal()];
                if (i == 1) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("cant find ");
                    sbLIZ.append(str);
                    sbLIZ.append(" View");
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                if (i == 2) {
                    runnable2.run();
                    return;
                }
            }
            r6.put(str, viewLIZIZ);
        }
        List<04Xy<String, View>> listLJ = C256631WsV.LJ(r6);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i2 = 0; i2 < ((ArrayList) listLJ).size(); i2++) {
            String str2 = (String) ((04Xy) ListProtector.get(listLJ, i2)).LIZ;
            AbstractC256971Wt3 abstractC256971Wt3 = this.LIZ.get(str2);
            View viewLIZIZ2 = C256631WsV.LIZIZ(view, true, str2);
            View view3 = (View) ((04Xy) ListProtector.get(listLJ, i2)).LIZIZ;
            if (viewLIZIZ2 == null) {
                int i3 = C257161WtM.LIZ[enumC257171WtN.ordinal()];
                if (i3 == 1) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("cant find ");
                    sbLIZ2.append(str2);
                    sbLIZ2.append(" View");
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
                }
                if (i3 == 2) {
                    runnable2.run();
                    return;
                }
            }
            arrayList.add(new C257181WtO(viewLIZIZ2, view3, abstractC256971Wt3));
            arrayList2.add(view3);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C257181WtO c257181WtO = (C257181WtO) it.next();
            AbstractC256971Wt3 abstractC256971Wt32 = c257181WtO.LIZJ;
            View view4 = c257181WtO.LIZ;
            View view5 = c257181WtO.LIZIZ;
            abstractC256971Wt32.LIZ(view4, view5, view5);
            C256631WsV.LIZLLL(c257181WtO.LIZIZ, (ViewGroup) view2);
            arrayList3.add(c257181WtO.LIZJ.LIZLLL(true));
            00fM.LJLLILLLL(4, c257181WtO.LIZ);
        }
        ArrayList arrayList4 = new ArrayList();
        C256631WsV.LIZ(view2, view2, arrayList4);
        List<View> list = (List) C256631WsV.LJFF(arrayList4).LIZ;
        list.removeAll(arrayList2);
        if (this.LIZIZ != null) {
            ArrayList arrayList5 = new ArrayList();
            for (View view6 : list) {
                AbstractC257121WtI abstractC257121WtIClone = this.LIZIZ.clone();
                abstractC257121WtIClone.LLJJIJIIJIL = this.LIZJ;
                abstractC257121WtIClone.LL = view6;
                abstractC257121WtIClone.LLJJIJI = (ViewGroup) view2;
                arrayList5.add(abstractC257121WtIClone.LIZJ(true));
            }
            Iterator it2 = arrayList5.iterator();
            long jMin = Long.MAX_VALUE;
            while (it2.hasNext()) {
                jMin = Math.min(jMin, ((Animator) it2.next()).getStartDelay());
            }
            Iterator it3 = arrayList5.iterator();
            while (it3.hasNext()) {
                Animator animator = (Animator) it3.next();
                animator.setStartDelay(animator.getStartDelay() - jMin);
            }
            arrayList3.addAll(arrayList5);
        }
        if (view2.getBackground() != null) {
            C257101WtG c257101WtG = new C257101WtG();
            c257101WtG.LL = view2;
            c257101WtG.LLJJIJI = (ViewGroup) view2;
            arrayList3.add(c257101WtG.LIZJ(true));
        }
        final AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(arrayList3);
        animatorSet.setDuration(this.LIZJ);
        animatorSet.addListener(new ALAdapterS5S0400000_42_I1(runnable, arrayList, this, view2, 15));
        animatorSet.start();
        r22.LIZIZ(new 0Jiy() { // from class: X.1WtK
            public final void onCancel() {
                animatorSet.end();
            }
        });
    }
}
