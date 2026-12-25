package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1Zfx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278261Zfx {
    public final IDowngradeApi LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function1<String, Unit> LIZJ;
    public final BPEAHandler LIZLLL;
    public final Map<String, Runnable> LJ;
    public final Set<String> LJFF;
    public final Set<String> LJI;
    public Long LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public long LJIILIIL;
    public Map<String, Boolean> LJIILJJIL;
    public String LJIILL;

    public C278261Zfx(AwS564S0100000_43_I1 awS564S0100000_43_I1) {
        IDowngradeApi iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi$default(IDowngradeApi.class, false, false, false, 14, (Object) null);
        0q0U r0 = 0q0U.LL;
        this.LIZ = iDowngradeApi;
        this.LIZIZ = r0;
        this.LIZJ = awS564S0100000_43_I1;
        this.LIZLLL = new BPEAHandler(Looper.getMainLooper());
        this.LJ = new LinkedHashMap();
        this.LJFF = new LinkedHashSet();
        this.LJI = new LinkedHashSet();
        this.LJIILJJIL = 02y9.LJII();
        this.LJIILL = "coldLaunch";
    }

    public final void LIZ() {
        this.LJIIIIZZ++;
        this.LJIIJJI = false;
        this.LJIIL = false;
        this.LJIILJJIL = 02y9.LJII();
        Iterator it2 = ((LinkedHashMap) this.LJ).values().iterator();
        while (it2.hasNext()) {
            this.LIZLLL.removeCallbacks((Runnable) it2.next());
        }
        ((LinkedHashMap) this.LJ).clear();
        this.LJFF.clear();
        this.LJI.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(boolean r20, java.util.Map r21, boolean r22, long r23) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C278261Zfx.LIZIZ(boolean, java.util.Map, boolean, long):void");
    }
}
