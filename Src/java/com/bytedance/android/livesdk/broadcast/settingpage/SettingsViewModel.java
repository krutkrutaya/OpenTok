package com.bytedance.android.livesdk.broadcast.settingpage;

import X.03FD;
import X.03gi;
import X.03gj;
import X.C31920NHs;
import androidx.lifecycle.ViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SettingsViewModel extends ViewModel {
    public final Map<Integer, C31920NHs> LL = new LinkedHashMap();
    public final LinkedHashMap<Integer, List<Integer>> LLJJIJI = new LinkedHashMap<>();
    public final List<C31920NHs> LLJJIJIIJIL = new ArrayList();
    public boolean LLJJIJIL;
    public final 03gj LLJJJ;
    public final 03gj LLJJJIL;
    public final 03gj LLJJJJ;
    public final 03gj LLJJJJJIL;

    public SettingsViewModel() {
        03FD r1 = 03FD.INSTANCE;
        03gj r0 = 03gi.LIZ(r1);
        this.LLJJJ = r0;
        this.LLJJJIL = r0;
        03gj r02 = 03gi.LIZ(r1);
        this.LLJJJJ = r02;
        this.LLJJJJJIL = r02;
    }

    public final void Ka3() {
        03gj r6 = this.LLJJJ;
        LinkedHashMap<Integer, List<Integer>> linkedHashMap = this.LLJJIJI;
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry<Integer, List<Integer>> entry : linkedHashMap.entrySet()) {
            final int iIntValue = entry.getKey().intValue();
            List<Integer> value = entry.getValue();
            final ArrayList arrayList2 = new ArrayList();
            Iterator<T> it2 = value.iterator();
            while (it2.hasNext()) {
                int iIntValue2 = ((Number) it2.next()).intValue();
                Object obj = ((LinkedHashMap) this.LL).get(Integer.valueOf(iIntValue2));
                if (obj != null) {
                    arrayList2.add(obj);
                }
            }
            arrayList.add(new Object(iIntValue, arrayList2) { // from class: X.0aLU
                public final int LIZ;
                public final List<C31920NHs> LIZIZ;

                {
                    this.LIZ = iIntValue;
                    this.LIZIZ = arrayList2;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C0aLU)) {
                        return false;
                    }
                    C0aLU c0aLU = (C0aLU) obj2;
                    return this.LIZ == c0aLU.LIZ && Intrinsics.LJI(this.LIZIZ, c0aLU.LIZIZ);
                }

                public final int hashCode() {
                    return (this.LIZ * 31) + this.LIZIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("GroupUiModel(group=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", items=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
        }
        r6.setValue(arrayList);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x007c, code lost:
    
        r1 = r6.size();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3(int r8, int r9, X.C31920NHs r10) {
        /*
            r7 = this;
            java.lang.Integer r1 = java.lang.Integer.valueOf(r8)
            java.util.Map<java.lang.Integer, X.0NHs> r0 = r7.LL
            r0.put(r1, r10)
            java.util.LinkedHashMap<java.lang.Integer, java.util.List<java.lang.Integer>> r1 = r7.LLJJIJI
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            java.lang.Object r6 = r1.get(r0)
            if (r6 != 0) goto L1d
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            r1.put(r0, r6)
        L1d:
            java.util.List r6 = (java.util.List) r6
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            boolean r0 = r6.contains(r0)
            if (r0 != 0) goto L3e
            java.util.Map<java.lang.Integer, java.util.List<java.lang.Integer>> r1 = X.C62410Y8z.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            java.lang.Object r5 = r1.get(r0)
            java.util.List r5 = (java.util.List) r5
            if (r5 != 0) goto L46
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            r6.add(r0)
        L3e:
            boolean r0 = r7.LLJJIJIL
            if (r0 == 0) goto L45
            r7.Ka3()
        L45:
            return
        L46:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            int r4 = r5.indexOf(r0)
            r3 = -1
            if (r4 != r3) goto L59
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            r6.add(r0)
            goto L3e
        L59:
            java.util.Iterator r2 = r6.iterator()
            r1 = 0
        L5e:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L7c
            java.lang.Object r0 = r2.next()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            int r0 = r5.indexOf(r0)
            if (r0 == r3) goto L88
            if (r0 <= r4) goto L88
            if (r1 != r3) goto L80
        L7c:
            int r1 = r6.size()
        L80:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r6, r1, r0)
            goto L3e
        L88:
            int r1 = r1 + 1
            goto L5e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.settingpage.SettingsViewModel.La3(int, int, X.0NHs):void");
    }

    public final void onCleared() {
        super.onCleared();
        ((LinkedHashMap) this.LL).clear();
        this.LLJJIJI.clear();
        ((ArrayList) this.LLJJIJIIJIL).clear();
        03gj r0 = this.LLJJJ;
        03FD r1 = 03FD.INSTANCE;
        r0.setValue(r1);
        this.LLJJJJ.setValue(r1);
    }
}
