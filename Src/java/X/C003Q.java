package X;

import android.app.Activity;
import android.app.Dialog;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmPageLifecycle;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import com.bytedance.android.btm.impl.page.model.PageInfoStack;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.003Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C003Q {
    public final EnumC235800wk LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;

    public C003Q(EnumC235800wk enumC235800wk, int i, int i2) {
        this.LIZ = enumC235800wk;
        this.LIZIZ = i;
        this.LIZJ = i2;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaseBackResumer_");
        sbLIZ.append("resume_new");
        this.LIZLLL = C753602y4.LIZIZ(sbLIZ);
    }

    public static Set LIZ(Set set) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int step = 0;
        for (Object obj : set) {
            C01QU.LIZ.getClass();
            PageInfo pageInfoLJIIIIZZ = C01QU.LJIIIIZZ(obj);
            if (pageInfoLJIIIIZZ != null) {
                if (pageInfoLJIIIIZZ.getStep() > step) {
                    step = pageInfoLJIIIIZZ.getStep();
                    linkedHashSet.clear();
                    linkedHashSet.add(obj);
                } else if (pageInfoLJIIIIZZ.getStep() == step) {
                    linkedHashSet.add(obj);
                }
            }
        }
        return linkedHashSet;
    }

    public static void LIZIZ(C003Q c003q, Activity activity, Set set) {
        c003q.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : set) {
            C01QU.LIZ.getClass();
            arrayList.add(C01QU.LJIIIIZZ(obj));
        }
        C502801yi.LJI(c003q.LIZIZ, null, null, new C02HZ(arrayList), new C555002Ha(activity.getClass().getName(), ""), null, 182);
    }

    public static Set LIZLLL(Set set) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : set) {
            C01QU.LIZ.getClass();
            PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(obj);
            if ((pageInfoStackLJIIIZ != null ? pageInfoStackLJIIIZ.getPageState() : null) == BtmPageLifecycle.State.CREATED) {
                linkedHashSet.add(obj);
            }
        }
        return linkedHashSet;
    }

    public static Set LJFF(C442501oz c442501oz, Set set) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : set) {
            if (obj instanceof Dialog) {
                linkedHashSet.clear();
                linkedHashSet.add(obj);
                return linkedHashSet;
            }
            if (obj instanceof DialogFragment) {
                linkedHashSet.add(obj);
            } else if (obj instanceof Fragment) {
                linkedHashSet.add(obj);
            }
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        linkedHashSet2.addAll(linkedHashSet);
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (c442501oz != null) {
                for (InterfaceC442201ow interfaceC442201owLJFF = c442501oz.LJFF(next); interfaceC442201owLJFF != null; interfaceC442201owLJFF = interfaceC442201owLJFF.getParentNode()) {
                    C02AZ parentNode = interfaceC442201owLJFF.getParentNode();
                    03ls.LIZ(linkedHashSet2).remove(parentNode != null ? parentNode.LIZ() : null);
                }
            }
        }
        return linkedHashSet2;
    }

    public static void LJI(Object obj, C442501oz c442501oz) {
        C069900Ql.LIZLLL(obj, (EnumC235800wk) ((LinkedHashMap) c442501oz.LLJJLIIIJLLLLLLLZ).get(new C2663013z(obj)));
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001e A[PHI: r1
  0x001e: PHI (r1v2 java.lang.String) = (r1v0 java.lang.String), (r1v3 java.lang.String) binds: [B:7:0x001c, B:5:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(android.app.Activity r11, java.lang.String r12) {
        /*
            r10 = this;
            java.lang.Class r0 = r11.getClass()
            java.lang.String r5 = r0.getName()
            X.01QU r0 = X.C01QU.LIZ
            r0.getClass()
            com.bytedance.android.btm.impl.page.model.PageInfo r0 = X.C01QU.LJIIIIZZ(r11)
            java.lang.String r2 = "null"
            if (r0 == 0) goto L1b
            java.lang.String r1 = r0.getPageBtm()
            if (r1 != 0) goto L1e
        L1b:
            r1 = r2
            if (r0 == 0) goto L25
        L1e:
            java.lang.String r0 = r0.getBtmPre()
            if (r0 == 0) goto L25
            r2 = r0
        L25:
            X.01yi r3 = X.C502801yi.LIZ
            int r4 = r10.LIZJ
            r6 = 0
            X.02Hb r9 = new X.02Hb
            r9.<init>(r5, r1, r2, r12)
            r8 = 0
            r7 = r6
            r3.LIZ(r4, r5, r6, r7, r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C003Q.LIZJ(android.app.Activity, java.lang.String):void");
    }

    public void LJ(Activity activity, C442501oz c442501oz) {
        C209800sY.LJFF(this.LIZLLL, new C555302Hd());
        new LinkedHashSet();
        HashSet hashSet = new HashSet(((c442501oz.LLJJLIIIJLLLLLLLZ.size() * 4) / 3) + 1);
        for (Map.Entry entry : ((LinkedHashMap) c442501oz.LLJJLIIIJLLLLLLLZ).entrySet()) {
            Object obj = ((Reference) entry.getKey()).get();
            if (obj != null) {
                String str = C069900Ql.LIZ;
                if (C069900Ql.LIZ(obj, (EnumC235800wk) entry.getValue()) == null) {
                    hashSet.add(obj);
                }
            }
        }
        int size = hashSet.size();
        C209800sY.LJFF(this.LIZLLL, new C555402He(size));
        if (size == 0) {
            LIZJ(activity, "filter");
            return;
        }
        if (size == 1) {
            LJI(03SI.LJJLIIIJLLLLLLLZ(hashSet), c442501oz);
            return;
        }
        Set setLJFF = LJFF(c442501oz, hashSet);
        int size2 = setLJFF.size();
        C209800sY.LJFF(this.LIZLLL, new C555502Hf(size2));
        if (size2 == 0) {
            LIZJ(activity, "removeParent");
            return;
        }
        if (size2 == 1) {
            LJI(03SI.LJJLIIIJLLLLLLLZ(setLJFF), c442501oz);
            return;
        }
        Set setLIZLLL = LIZLLL(setLJFF);
        int size3 = setLIZLLL.size();
        C209800sY.LJFF(this.LIZLLL, new C555602Hg(size3));
        if (size3 != 0) {
            if (size3 == 1) {
                LJI(03SI.LJJLIIIJLLLLLLLZ(setLIZLLL), c442501oz);
                return;
            }
            setLJFF = setLIZLLL;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj2 : setLJFF) {
            EnumC235800wk enumC235800wk = (EnumC235800wk) ((LinkedHashMap) c442501oz.LLJJLIIIJLLLLLLLZ).get(new C2663013z(obj2));
            if (enumC235800wk != null && enumC235800wk.isManual()) {
                linkedHashSet.add(obj2);
            }
        }
        int size4 = linkedHashSet.size();
        C209800sY.LJFF(this.LIZLLL, new C555702Hh(size4));
        if (size4 != 0) {
            if (size4 == 1) {
                LJI(03SI.LJJLIIIJLLLLLLLZ(linkedHashSet), c442501oz);
                return;
            }
            setLJFF = linkedHashSet;
        }
        C209800sY.LJFF(this.LIZLLL, new C555802Hi(c442501oz));
        InterfaceC442201ow interfaceC442201owLJI = c442501oz.LJI(c442501oz.LLJJJ);
        if (interfaceC442201owLJI != null) {
            Object objLIZ = interfaceC442201owLJI.LIZ();
            if (objLIZ != null && setLJFF.contains(objLIZ)) {
                C209800sY.LJFF(this.LIZLLL, new C555902Hj());
                LJI(objLIZ, c442501oz);
                return;
            }
            03KK r3 = new 03KK();
            r3.element = 1;
            C02AZ c02azLIZIZ = interfaceC442201owLJI.LIZIZ();
            while (c02azLIZIZ != null && r3.element <= 3) {
                Object objLIZ2 = c02azLIZIZ.LIZ();
                if (objLIZ2 != null && setLJFF.contains(objLIZ2)) {
                    C209800sY.LJFF(this.LIZLLL, new C556002Hk(r3));
                    LJI(objLIZ2, c442501oz);
                    return;
                } else {
                    c02azLIZIZ = c02azLIZIZ.LIZIZ();
                    r3.element++;
                }
            }
        }
        Set setLIZ = LIZ(setLJFF);
        int size5 = setLIZ.size();
        C209800sY.LJFF(this.LIZLLL, new C556102Hl(size5));
        if (size5 == 0) {
            LIZJ(activity, "largeStep");
            return;
        }
        if (size5 == 1) {
            String str2 = C069900Ql.LIZ;
            C069900Ql.LIZLLL(03SI.LJJLIIIJLLLLLLLZ(setLIZ), this.LIZ);
        } else {
            C209800sY.LJFF(this.LIZLLL, new C555202Hc());
            LJI(03SI.LJJLIIIJLLLLLLLZ(setLIZ), c442501oz);
            LIZIZ(this, activity, setLIZ);
        }
    }

    public final boolean LJII(Activity activity, C442501oz c442501oz) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaseBackResumer_");
        sbLIZ.append("tryResumeManualPages");
        C209800sY.LJFF(C753602y4.LIZIZ(sbLIZ), new C556202Hm(this));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = ((ArrayList) c442501oz.LLJJL).iterator();
        while (it.hasNext()) {
            Object obj = ((Reference) it.next()).get();
            if (obj != null) {
                String str = C069900Ql.LIZ;
                if (C069900Ql.LIZ(obj, this.LIZ) == null) {
                    linkedHashSet.add(obj);
                }
            }
        }
        if (linkedHashSet.size() == 1) {
            String str2 = C069900Ql.LIZ;
            C069900Ql.LIZLLL(03SI.LJJLIIIJLLLLLLLZ(linkedHashSet), this.LIZ);
            return true;
        }
        if (linkedHashSet.size() <= 1) {
            return false;
        }
        String str3 = C069900Ql.LIZ;
        C069900Ql.LIZLLL(03SI.LJJLIIIJLLLLLLLZ(linkedHashSet), this.LIZ);
        LIZIZ(this, activity, linkedHashSet);
        return true;
    }

    public final boolean LJIIIIZZ(C442501oz c442501oz) {
        Object objLIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaseBackResumer_");
        sbLIZ.append("tryResumeTopPage");
        C209800sY.LJFF(C753602y4.LIZIZ(sbLIZ), new C02HD(this));
        InterfaceC442201ow interfaceC442201owLJI = c442501oz.LJI(c442501oz.LLJJJ);
        if (interfaceC442201owLJI == null || (objLIZ = interfaceC442201owLJI.LIZ()) == null) {
            return false;
        }
        String str = C069900Ql.LIZ;
        return C069900Ql.LIZJ(objLIZ, this.LIZ) == null;
    }

    public final boolean LJIIIZ(Activity activity, C442501oz c442501oz) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaseBackResumer_");
        sbLIZ.append("tryResumeUnManualPages");
        C209800sY.LJFF(C753602y4.LIZIZ(sbLIZ), new C556302Hn(this));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = ((ArrayList) c442501oz.LLJJJJLIIL).iterator();
        while (it.hasNext()) {
            Object obj = ((Reference) it.next()).get();
            if (obj != null) {
                String str = C069900Ql.LIZ;
                if (C069900Ql.LIZ(obj, this.LIZ) == null) {
                    linkedHashSet.add(obj);
                }
            }
        }
        if (linkedHashSet.size() == 1) {
            String str2 = C069900Ql.LIZ;
            C069900Ql.LIZLLL(03SI.LJJLIIIJLLLLLLLZ(linkedHashSet), this.LIZ);
            return true;
        }
        if (linkedHashSet.size() <= 1) {
            return false;
        }
        Set setLJFF = LJFF(c442501oz, linkedHashSet);
        if (setLJFF.size() == 1) {
            String str3 = C069900Ql.LIZ;
            C069900Ql.LIZLLL(03SI.LJJLIIIJLLLLLLLZ(setLJFF), this.LIZ);
            return true;
        }
        if (setLJFF.size() <= 1) {
            return false;
        }
        String str4 = C069900Ql.LIZ;
        C069900Ql.LIZLLL(03SI.LJJLIIIJLLLLLLLZ(setLJFF), this.LIZ);
        LIZIZ(this, activity, setLJFF);
        return true;
    }
}
