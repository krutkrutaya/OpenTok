package X;

import Y.AfS114S0000000_38_I1;
import Y.AkS486S0100000_44_I1;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1aKB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C286621aKB {
    public static final C286621aKB LJ = new C286621aKB();
    public final C286631aKC LIZ = new C286631aKC();
    public final 03zJ LIZIZ = new 03zJ();
    public C286641aKD LIZJ;
    public boolean LIZLLL;

    public final void LIZ() {
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        this.LIZIZ.LIZ(03D3.LJJJJZI(200L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJJJLZIJ(new AkS486S0100000_44_I1(this, 1)).LJJLIIIJ(03wg.LIZ()).LJJJLZIJ(new 03CB() { // from class: X.1aK9
            public final Object apply(Object obj) {
                C0FYE c0fye = (C0FYE) obj;
                float fLIZ = 0.0f;
                if (!c0fye.LIZJ) {
                    return new C285541aIR(c0fye.LIZ, c0fye.LIZIZ, 0.0f);
                }
                long j = c0fye.LIZ;
                Context context = C286611aKA.LIZLLL.LIZJ.get();
                if (context != null) {
                    C0FYF c0fyf = c0fye.LIZLLL;
                    ArrayList<C0FYF> arrayListLIZ = C48200FYg.LIZ(c0fyf.LIZIZ(new C0FYF(0, 0, C0FYI.LIZIZ(context), C0FYI.LIZ(context), c0fyf.LJ)), c0fye.LJ);
                    SystemClock.currentThreadTimeMillis();
                    HashSet hashSet = new HashSet();
                    HashSet hashSet2 = new HashSet();
                    Iterator<C0FYF> it = arrayListLIZ.iterator();
                    while (it.hasNext()) {
                        C0FYF next = it.next();
                        hashSet.add(Integer.valueOf(next.LIZ));
                        hashSet.add(Integer.valueOf(next.LIZJ));
                        hashSet2.add(Integer.valueOf(next.LIZIZ));
                        hashSet2.add(Integer.valueOf(next.LIZLLL));
                    }
                    ArrayList arrayList = new ArrayList(hashSet);
                    ArrayList arrayList2 = new ArrayList(hashSet2);
                    Collections.sort(arrayList);
                    Collections.sort(arrayList2);
                    int i = 0;
                    int i2 = 0;
                    while (true) {
                        if (i >= arrayList.size() - 1) {
                            break;
                        }
                        int i3 = 0;
                        for (int i4 = 1; i3 < arrayList2.size() - i4; i4 = 1) {
                            int i5 = i + 1;
                            int iIntValue = ((Integer) ListProtector.get(arrayList, i5)).intValue() - ((Integer) ListProtector.get(arrayList, i)).intValue();
                            int i6 = i3 + 1;
                            int iIntValue2 = ((Integer) ListProtector.get(arrayList2, i6)).intValue() - ((Integer) ListProtector.get(arrayList2, i3)).intValue();
                            Iterator<C0FYF> it2 = arrayListLIZ.iterator();
                            boolean z = false;
                            while (it2.hasNext()) {
                                C0FYF next2 = it2.next();
                                if (next2.LIZ <= ((Integer) ListProtector.get(arrayList, i)).intValue() && next2.LIZJ >= ((Integer) ListProtector.get(arrayList, i5)).intValue() && next2.LIZLLL >= ((Integer) ListProtector.get(arrayList2, i6)).intValue() && next2.LIZIZ <= ((Integer) ListProtector.get(arrayList2, i3)).intValue()) {
                                    z = true;
                                }
                            }
                            if (z) {
                                i2 += iIntValue * iIntValue2;
                            }
                            i3 = i6;
                        }
                        i++;
                    }
                    fLIZ = (r12.LIZ() - i2) / c0fye.LIZLLL.LIZ();
                }
                return new C285541aIR(j, c0fye.LIZIZ, fLIZ);
            }
        }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1aIQ
            public final void accept(Object obj) {
                C285541aIR c285541aIR = (C285541aIR) obj;
                02xm.LIZ("ViewTreeWalker@dfb.getViewTreeWalkerDisposable$1L");
                C285521aIP c285521aIP = C285521aIP.LIZIZ;
                c285521aIP.getClass();
                String str = c285541aIR.LIZJ;
                if (str != null) {
                    if (!c285521aIP.LIZ.containsKey(str)) {
                        c285521aIP.LIZ.put(c285541aIR.LIZJ, new ArrayList<>());
                    }
                    c285521aIP.LIZ.get(c285541aIR.LIZJ).add(c285541aIR);
                }
                02xm.LIZIZ("ViewTreeWalker@dfb.getViewTreeWalkerDisposable$1L");
            }
        }, new AfS114S0000000_38_I1(2)));
    }

    public final void LIZIZ() {
        this.LIZLLL = false;
        C286631aKC c286631aKC = this.LIZ;
        c286631aKC.LJ = null;
        c286631aKC.LJFF = false;
        c286631aKC.LIZ.clear();
        c286631aKC.LIZIZ.clear();
        c286631aKC.LIZJ.clear();
        c286631aKC.LIZLLL.clear();
        C285521aIP.LIZIZ.LIZ.clear();
        this.LIZIZ.LJ();
    }

    public final void LIZJ(View view, C0FYE c0fye) {
        C0FYF c0fyf;
        if (C0FYJ.LIZ(view)) {
            C286631aKC c286631aKC = this.LIZ;
            EnumC283511aFA enumC283511aFA = c286631aKC.LIZJ.contains(view) ? EnumC283511aFA.PARENT_VIEW : c286631aKC.LJFF ? EnumC283511aFA.OBSTRUCTION_VIEW : EnumC283511aFA.UNDERLYING_VIEW;
            if (enumC283511aFA == EnumC283511aFA.UNDERLYING_VIEW) {
                return;
            }
            int i = 0;
            if (this.LIZ.LIZ.containsKey(view)) {
                this.LIZ.LJFF = true;
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                int i2 = iArr[0];
                c0fye.LIZLLL = new C0FYF(i2, iArr[1], view.getWidth() + i2, view.getHeight() + iArr[1], String.valueOf(view.getId()));
                return;
            }
            EnumC283511aFA enumC283511aFA2 = EnumC283511aFA.PARENT_VIEW;
            if (enumC283511aFA != enumC283511aFA2) {
                if (this.LIZ.LIZIZ.containsKey(view)) {
                    c0fyf = new C0FYF(0, 0, 0, 0, "");
                } else {
                    int[] iArr2 = new int[2];
                    view.getLocationOnScreen(iArr2);
                    int i3 = iArr2[0];
                    c0fyf = new C0FYF(i3, iArr2[1], view.getWidth() + i3, iArr2[1] + view.getHeight(), String.valueOf(view.getId()));
                    c0fye.LJ.add(c0fyf);
                }
                C0FYF c0fyf2 = c0fye.LIZLLL;
                if (c0fyf2 != null && c0fyf.LIZIZ(c0fyf2).LIZ() == 0 && (view instanceof ViewGroup) && ((ViewGroup) view).getClipChildren()) {
                    return;
                }
            }
            boolean z = enumC283511aFA == enumC283511aFA2;
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                if (!z) {
                    while (i < viewGroup.getChildCount()) {
                        LIZJ(viewGroup.getChildAt(i), c0fye);
                        i++;
                    }
                    return;
                }
                HashMap map = new HashMap();
                while (i < viewGroup.getChildCount()) {
                    View childAt = viewGroup.getChildAt(i);
                    ArrayList arrayList = (ArrayList) map.get(Float.valueOf(childAt.getZ()));
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        map.put(Float.valueOf(childAt.getZ()), arrayList);
                    }
                    arrayList.add(childAt);
                    i++;
                }
                ArrayList arrayList2 = new ArrayList(map.keySet());
                Collections.sort(arrayList2);
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    Iterator it2 = ((ArrayList) map.get(it.next())).iterator();
                    while (it2.hasNext()) {
                        LIZJ((View) it2.next(), c0fye);
                    }
                }
            }
        }
    }
}
