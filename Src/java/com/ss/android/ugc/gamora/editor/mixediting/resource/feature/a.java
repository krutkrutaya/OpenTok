package com.ss.android.ugc.gamora.editor.mixediting.resource.feature;

import X.02y4;
import X.03SI;
import X.05xg;
import X.19Jc;
import X.1HMp;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class a {
    public static final C0002a LIZIZ = new C0002a();
    public static final Object LIZJ = new Object();
    public final ConcurrentHashMap<String, 1HMp> LIZ = new ConcurrentHashMap<>();

    /* renamed from: com.ss.android.ugc.gamora.editor.mixediting.resource.feature.a$a, reason: collision with other inner class name */
    public static final class C0002a {
    }

    public final void LIZ() {
        synchronized (LIZJ) {
            19Jc r3 = 19Jc.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clearAllBachCache ");
            sbLIZ.append(this.LIZ.size());
            05xg.LIZLLL(r3, "BachInstanceManager", 02y4.LIZIZ(sbLIZ));
            List listLLIIL = 03SI.LLIIL(this.LIZ.values());
            this.LIZ.clear();
            Iterator it2 = listLLIIL.iterator();
            while (it2.hasNext()) {
                ((1HMp) it2.next()).LIZ();
            }
        }
    }
}
