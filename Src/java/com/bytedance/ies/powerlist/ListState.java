package com.bytedance.ies.powerlist;

import X.00fM;
import X.0GEj;
import X.0Mzs;
import X.C02zF;
import X.C02zH;
import X.C03SI;
import X.C747809Mk;
import X.EnumC748109Mn;
import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class ListState<T> {
    public final CopyOnWriteArrayList<0Mzs> LIZ = new CopyOnWriteArrayList<>();
    public final ListState$_liveData$1 LIZIZ = new MutableLiveData<0GEj<T>>(this) { // from class: com.bytedance.ies.powerlist.ListState$_liveData$1
        public final /* synthetic */ ListState<T> this$0;

        {
            this.this$0 = this;
        }

        public void setValue(0GEj<T> r2) {
            if (!r2.LJ) {
                r2.LIZLLL = C03SI.LLIIL(this.this$0.LIZ);
            }
            this.this$0.LIZ.clear();
            super.setValue(r2);
        }
    };
    public final C02zH LIZJ = C02zF.LIZJ(new C747809Mk());
    public EnumC748109Mn LIZLLL = EnumC748109Mn.LATEST;

    public static void LIZ(ListState listState, List list, boolean z, boolean z2, Runnable runnable, int i) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        if ((i & 8) != 0) {
            runnable = null;
        }
        listState.getClass();
        0GEj r3 = new 0GEj(list, z, z2);
        if (z || (listState.LIZLLL == EnumC748109Mn.BUFFER && Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()))) {
            ListState$_liveData$1 listState$_liveData$1 = listState.LIZIZ;
            r3.LJ = true;
            if (runnable != null) {
                r3.LIZLLL = Collections.singletonList(new 0Mzs(runnable));
            }
            listState$_liveData$1.setValue(r3);
            return;
        }
        ListState$_liveData$1 listState$_liveData$12 = listState.LIZIZ;
        r3.LJ = false;
        if (runnable != null) {
            synchronized (listState) {
                listState.LIZ.add(new 0Mzs(runnable));
            }
        }
        listState$_liveData$12.postValue(r3);
    }
}
