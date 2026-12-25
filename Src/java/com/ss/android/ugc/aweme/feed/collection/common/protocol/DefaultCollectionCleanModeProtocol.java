package com.ss.android.ugc.aweme.feed.collection.common.protocol;

import X.03cw;
import X.05wP;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DefaultCollectionCleanModeProtocol implements CollectionCleanModeProtocol {
    public final void JN0(03cw r3) {
        List listLIZIZ = 05wP.LIZIZ(r3, CleanModeProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it2 = listLIZIZ.iterator();
            while (it2.hasNext()) {
                ((CleanModeProtocol) it2.next()).ok();
            }
        }
    }

    public final void NP0(03cw r3) {
        List listLIZIZ = 05wP.LIZIZ(r3, CleanModeProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it2 = listLIZIZ.iterator();
            while (it2.hasNext()) {
                ((CleanModeProtocol) it2.next()).oT1();
            }
        }
    }

    public final void f02() {
    }
}
