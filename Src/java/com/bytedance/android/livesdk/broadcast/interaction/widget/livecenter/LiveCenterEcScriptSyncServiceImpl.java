package com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter;

import X.1L6v;
import X.1L6y;
import X.1L6z;
import X.1L71;
import X.1L7P;
import com.bytedance.android.livesdk.broadcast.ILiveCenterEcScriptSyncService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedDeque;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveCenterEcScriptSyncServiceImpl implements ILiveCenterEcScriptSyncService {
    @Override // com.bytedance.android.livesdk.broadcast.ILiveCenterEcScriptSyncService
    public final void Uo(boolean z, boolean z2) {
        WeakReference weakReference;
        1L6y r5;
        Object next;
        1L6z r1;
        if (!LiveCenterECSuggestionSetting.INSTANCE.isEnabled() || (weakReference = 1L6v.LIZ) == null || (r5 = (1L6y) weakReference.get()) == null) {
            return;
        }
        r5.LJIIL = z;
        r5.LJIILIIL = z2;
        if (z && z2) {
            Iterator it = r5.LIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (next instanceof 1L7P) {
                        break;
                    }
                }
            }
            if (!(next instanceof 1L7P) || (r1 = (1L6z) next) == null) {
                return;
            }
            r5.LJIILL(r1, true);
            ConcurrentLinkedDeque concurrentLinkedDeque = r5.LIZ;
            ArrayList arrayList = new ArrayList();
            Iterator it2 = concurrentLinkedDeque.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                if (next2 instanceof 1L71) {
                    arrayList.add(next2);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                r5.LJIILL((1L6z) it3.next(), true);
            }
        }
    }
}
