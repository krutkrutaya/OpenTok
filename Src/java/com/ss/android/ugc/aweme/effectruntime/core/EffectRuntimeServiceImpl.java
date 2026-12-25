package com.ss.android.ugc.aweme.effectruntime.core;

import X.03FD;
import X.03SI;
import X.0wqZ;
import X.0x2B;
import X.1XTk;
import X.C291161aRV;
import X.C291261aRf;
import X.C291271aRg;
import X.C291281aRh;
import X.InterfaceC291191aRY;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.effectruntime.api.EffectRuntimeService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EffectRuntimeServiceImpl implements EffectRuntimeService {
    public static final List<Pair<InterfaceC291191aRY, String>> LIZIZ = Collections.singletonList(new Pair(new InterfaceC291191aRY() { // from class: X.1aRW
        @Override // X.InterfaceC291191aRY
        public final C291161aRV create() {
            0x26 r2 = (0x26) 1Z8F.LIZ.get();
            return r2 == null ? new C291161aRV(null, false, 7) : new C291161aRV(r2, true, 1);
        }

        @Override // X.InterfaceC291191aRY
        public final boolean isEnabled() {
            return (C291151aRU.LIZ() == 0 || 1XTk.LIZ()) ? false : true;
        }
    }, "minor_face"));
    public static final 03FD LIZJ = 03FD.INSTANCE;
    public final List<Object> LIZ = LIZJ;

    public final C291261aRf LIZ(0x2B r26) {
        String str;
        0wqZ r12 = null;
        if (1XTk.LIZ()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it = LIZIZ.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            InterfaceC291191aRY interfaceC291191aRY = (InterfaceC291191aRY) pair.getFirst();
            Object second = pair.getSecond();
            if (interfaceC291191aRY.isEnabled()) {
                C291161aRV c291161aRVCreate = interfaceC291191aRY.create();
                if (C291161aRV.LJ(r26)) {
                    arrayList.add(c291161aRVCreate);
                    arrayList2.add(second);
                } else {
                    c291161aRVCreate.close();
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        String str2 = r26.LIZ;
        synchronized (C291281aRh.LIZ) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            C291271aRg c291271aRg = C291281aRh.LIZLLL;
            if (c291271aRg == null || c291271aRg.LJIIIZ || !Intrinsics.LJI(c291271aRg.LIZIZ, str2) || jElapsedRealtime - c291271aRg.LJI > 1000) {
                str = null;
            } else {
                c291271aRg.LJII = true;
                str = c291271aRg.LIZ;
            }
            C291281aRh.LIZJ = new C291271aRg(UUID.randomUUID().toString(), str2, 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), jElapsedRealtime, str);
            C291271aRg c291271aRg2 = C291281aRh.LIZLLL;
            if (c291271aRg2 != null && c291271aRg2.LJII && c291271aRg2.LJIIIIZZ && !c291271aRg2.LJIIIZ) {
                c291271aRg2.LJIIIZ = true;
                C291281aRh.LIZLLL = null;
                C291281aRh.LJIIIZ++;
                r12 = C291281aRh.LIZIZ(c291271aRg2);
            }
        }
        if (r12 != null) {
            C291281aRh.LJ(r12);
        }
        return new C291261aRf(arrayList);
    }
}
