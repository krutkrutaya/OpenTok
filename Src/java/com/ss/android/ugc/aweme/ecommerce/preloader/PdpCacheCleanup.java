package com.ss.android.ugc.aweme.ecommerce.preloader;

import X.03S5;
import X.03SV;
import X.040a;
import X.0NeV;
import X.C0GB5;
import X.C114480gGH;
import X.C114510gGK;
import X.C114520gGL;
import X.C114530gGM;
import X.C114540gGN;
import X.InterfaceC273851NlH;
import android.os.SystemClock;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.PdpCacheExperiment;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PdpCacheCleanup extends ViewModel {
    public static final C0GB5 LLJJJIL = new C0GB5();
    public Long LL;
    public long LLJJIJI;
    public Long LLJJIJIIJIL;
    public Long LLJJIJIL;
    public 040a LLJJJ;

    public final void Ka3() {
        InterfaceC273851NlH interfaceC273851NlH = PdpCacheExperiment.LIZJ;
        long jLIZ = interfaceC273851NlH != null ? interfaceC273851NlH.LIZ() : 0L;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        03SV r0 = C114480gGH.LIZ;
        C114480gGH.LIZIZ.LJIILJJIL(new C114520gGL(this, jLIZ, jElapsedRealtime));
    }

    public final void La3(long j) {
        InterfaceC273851NlH interfaceC273851NlH = PdpCacheExperiment.LIZJ;
        long jLIZ = interfaceC273851NlH != null ? interfaceC273851NlH.LIZ() : 0L;
        long jElapsedRealtime = SystemClock.elapsedRealtime() + j;
        03SV r0 = C114480gGH.LIZ;
        C114480gGH.LIZIZ.LJIILJJIL(new C114510gGK(this, j, jLIZ, jElapsedRealtime));
    }

    public final void clear() {
        Long l = this.LL;
        if (l != null) {
            long jLongValue = l.longValue();
            long j = this.LLJJIJI;
            this.LL = null;
            Map<Long, C114540gGN> map = C114530gGM.LIZJ;
            map.remove(Long.valueOf(jLongValue));
            03S5.LJJIII(((LinkedHashMap) map).entrySet(), new 0NeV(), true);
            040a r0 = this.LLJJJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJJJ = null;
            InterfaceC273851NlH interfaceC273851NlH = PdpCacheExperiment.LIZJ;
            if (interfaceC273851NlH != null) {
                Long l2 = this.LLJJIJIIJIL;
                interfaceC273851NlH.LIZIZ(jLongValue, j, l2 != null ? l2.longValue() : interfaceC273851NlH.LIZ());
            }
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = null;
        }
    }

    public final void onCleared() {
        La3(0L);
    }
}
