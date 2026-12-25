package com.ss.android.ugc.aweme.poi.mapmode.map.permission;

import X.0305;
import X.030C;
import X.03SI;
import X.06pg;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MapModePermissionChangeObserver implements LifecycleEventObserver {
    public final List<String> LL;
    public final Function0<Unit> LLJJIJI;
    public List<Boolean> LLJJIJIIJIL;
    public List<Boolean> LLJJIJIL;

    public MapModePermissionChangeObserver(List<String> list, Function0<Unit> function0) {
        this.LL = list;
        this.LLJJIJI = function0;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (String str : list) {
            06pg r1 = 06pg.LIZ;
            Context contextLIZ = 030C.LIZ();
            r1.getClass();
            arrayList.add(Boolean.valueOf(06pg.LIZLLL(contextLIZ, str)));
        }
        this.LLJJIJIIJIL = arrayList;
        this.LLJJIJIL = arrayList;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_START) {
            List<String> list = this.LL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (String str : list) {
                06pg r1 = 06pg.LIZ;
                Context contextLIZ = 030C.LIZ();
                r1.getClass();
                arrayList.add(Boolean.valueOf(06pg.LIZLLL(contextLIZ, str)));
            }
            this.LLJJIJIL = arrayList;
            List<Boolean> list2 = this.LLJJIJIIJIL;
            if (list2 == null) {
                list2 = null;
            }
            ArrayList arrayList2 = (ArrayList) 03SI.LLILLIZIL(arrayList, list2);
            if (!arrayList2.isEmpty()) {
                Iterator it2 = arrayList2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Pair pair = (Pair) it2.next();
                    if (((Boolean) pair.getFirst()).booleanValue() != ((Boolean) pair.getSecond()).booleanValue()) {
                        this.LLJJIJI.invoke();
                        break;
                    }
                }
            }
        }
        if (event == Lifecycle.Event.ON_STOP) {
            List<String> list3 = this.LL;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
            for (String str2 : list3) {
                06pg r12 = 06pg.LIZ;
                Context contextLIZ2 = 030C.LIZ();
                r12.getClass();
                arrayList3.add(Boolean.valueOf(06pg.LIZLLL(contextLIZ2, str2)));
            }
            this.LLJJIJIIJIL = arrayList3;
        }
    }
}
