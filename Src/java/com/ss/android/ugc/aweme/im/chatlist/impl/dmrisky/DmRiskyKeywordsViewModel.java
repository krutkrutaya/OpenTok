package com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky;

import X.0305;
import X.03FD;
import X.03LV;
import X.03M1;
import X.03NK;
import X.03SI;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.066Z;
import X.09UP;
import X.09uT;
import X.0bQc;
import X.1Par;
import X.C1Rm5;
import X.C1Rm6;
import X.C1Rm7;
import X.C1Rm8;
import X.C1RmA;
import X.C1RmC;
import X.C41250HfI;
import androidx.lifecycle.ViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class DmRiskyKeywordsViewModel extends ViewModel {
    public final 03gj LL;
    public final 03gj LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public C1RmC LLJJJ;
    public final C41250HfI LLJJJIL;

    public DmRiskyKeywordsViewModel() {
        this(0);
    }

    public DmRiskyKeywordsViewModel(int i) {
        03NK r1 = 03M1.LIZJ;
        03gj r0 = 03gi.LIZ(C1Rm8.LIZ);
        this.LL = r0;
        this.LLJJIJI = r0;
        03SV r3 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), r1));
        this.LLJJJIL = C41250HfI.LIZ;
        040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C1Rm5(this, null), 3);
    }

    public final void Ka3(String str, C1RmC c1RmC) {
        03FD r4;
        this.LLJJIJIIJIL = true;
        this.LLJJJ = c1RmC;
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("add_dm_filtered_keyword", 1Par.LIZ(new Pair[]{new Pair("enter_method", C1RmA.LIZIZ(c1RmC))}));
        C1Rm7 c1Rm7 = (C1Rm7) this.LL.getValue();
        if (c1Rm7 instanceof C1Rm8) {
            r4 = 03FD.INSTANCE;
        } else {
            if (!(c1Rm7 instanceof C1Rm6)) {
                throw new 09uT();
            }
            r4 = ((C1Rm6) c1Rm7).LIZ;
        }
        03gj r3 = this.LL;
        while (!r3.compareAndSet(r3.getValue(), new C1Rm6(03SI.LJLJLLL(Collections.singletonList(str), r4)))) {
        }
    }

    public final boolean La3(String str) {
        C1Rm6 c1Rm6;
        List<String> list;
        Object value = this.LL.getValue();
        return (value instanceof C1Rm6) && (c1Rm6 = (C1Rm6) value) != null && (list = c1Rm6.LIZ) != null && list.contains(str);
    }

    public final void Ma3(int i, C1RmC c1RmC) {
        Object value;
        ArrayList arrayList;
        this.LLJJIJIIJIL = true;
        this.LLJJJ = c1RmC;
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("remove_dm_filtered_keyword", 1Par.LIZ(new Pair[]{new Pair("enter_method", C1RmA.LIZIZ(c1RmC))}));
        C1Rm7 c1Rm7 = (C1Rm7) this.LL.getValue();
        if (c1Rm7 instanceof C1Rm8) {
            return;
        }
        if (!(c1Rm7 instanceof C1Rm6)) {
            throw new 09uT();
        }
        03gj r3 = this.LL;
        do {
            value = r3.getValue();
            arrayList = new ArrayList(((C1Rm6) c1Rm7).LIZ);
            ListProtector.remove(arrayList, i);
        } while (!r3.compareAndSet(value, new C1Rm6(arrayList)));
    }

    public final void Na3(C1RmC c1RmC) {
        03FD arrayList;
        if (this.LLJJIJIL && this.LLJJIJIIJIL) {
            C1Rm7 c1Rm7 = (C1Rm7) this.LL.getValue();
            if (c1Rm7 instanceof C1Rm8) {
                arrayList = 03FD.INSTANCE;
            } else {
                if (!(c1Rm7 instanceof C1Rm6)) {
                    throw new 09uT();
                }
                List<String> list = ((C1Rm6) c1Rm7).LIZ;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list) {
                    if (!c0.LJJJJJ(c0.LJLL((String) obj).toString())) {
                        arrayList2.add(obj);
                    }
                }
                arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    arrayList.add(c0.LJLJJI((String) it.next()).toString());
                }
            }
            if (this.LLJJJIL != null) {
                C41250HfI.LIZLLL = arrayList;
                040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0bQc(arrayList, (03z4) null), 3);
            }
            int size = arrayList.size();
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("save_dm_filtered_keywords", 1Par.LIZ(new Pair[]{new Pair("enter_method", C1RmA.LIZIZ(c1RmC)), new Pair("saved_filtered_keywords_cnt", String.valueOf(size))}));
            this.LLJJIJIIJIL = false;
        }
    }
}
