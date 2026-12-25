package com.ss.android.ugc.aweme.external;

import X.02y4;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.04Hp;
import X.05xg;
import X.068o;
import X.0MrP;
import X.0Z09;
import X.0aYQ;
import X.0aYR;
import X.13jy;
import X.145O;
import X.C311801Rhy;
import android.content.Context;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PreloadAlbumOnFeedTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "PreloadAlbumOnFeedTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (068o.LIZ() && 0aYQ.LIZ()) {
            boolean zLIZ = 0aYR.LIZ();
            13jy r6 = 145O.LIZ();
            04Hp.LJFF(r6, "album", C311801Rhy.LIZJ(zLIZ));
            0Z09.LIZ();
            04Hp.LJI(145O.LIZ(), C311801Rhy.LIZ(zLIZ));
            int i = zLIZ ? 2131562802 : 2131562801;
            ArrayList arrayList = new ArrayList(16);
            int i2 = 0;
            do {
                arrayList.add(Integer.valueOf(i));
                i2++;
            } while (i2 < 16);
            04Hp.LJFF(r6, "album", arrayList);
            0MrP r2 = 0MrP.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("run lazyLayout=");
            sbLIZ.append(zLIZ);
            05xg.LIZLLL(r2, "PreloadAlbumOnFeedTask", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
