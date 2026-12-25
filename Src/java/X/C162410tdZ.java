package X;

import android.bluetooth.BluetoothManager;
import com.bytedance.ies.ugc.appcontext.IAppContextService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;

/* renamed from: X.0tdZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162410tdZ {
    public final 03zJ LIZ;
    public final BluetoothManager LIZIZ = (BluetoothManager) ((IAppContextService) ServiceManager.get().getService(IAppContextService.class)).getApplicationContext().getSystemService(BluetoothManager.class);
    public final ExecutorService LIZJ;
    public final 05st LIZLLL;
    public final 0IG6 LJ;
    public final 02zH LJFF;
    public final LinkedList<C162500tdi> LJI;
    public final ConcurrentHashMap<String, Long> LJII;
    public final 03DB<C162500tdi> LJIIIIZZ;
    public final ConcurrentHashMap<String, String> LJIIIZ;
    public final 02zH LJIIJ;
    public final 02zH LJIIJJI;
    public final 02zH LJIIL;
    public final 02zH LJIILIIL;

    public C162410tdZ(03zJ r4) {
        this.LIZ = r4;
        ExecutorService executorServiceE4 = 00fM.e4(1);
        this.LIZJ = executorServiceE4;
        03wu r0 = 03wg.LIZ;
        this.LIZLLL = new 05st(executorServiceE4);
        this.LJ = 03D3.LJJJJZI(((Number) C162450tdd.LIZ.getValue()).intValue(), TimeUnit.MILLISECONDS);
        this.LJFF = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(406));
        this.LJI = new LinkedList<>();
        this.LJII = new ConcurrentHashMap<>(new HashMap());
        this.LJIIIIZZ = new 03DB<>();
        this.LJIIIZ = new ConcurrentHashMap<>(new HashMap());
        this.LJIIJ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(405));
        this.LJIIJJI = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(402));
        this.LJIIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(404));
        this.LJIILIIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(403));
    }

    public final void LIZ() {
        0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZ("NearbyBleManager", "calling pruneObsoleteItems");
        synchronized (this.LJI) {
            Iterator<C162500tdi> it = this.LJI.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C162500tdi next = it.next();
                Long l = this.LJII.get(next.LIZ);
                if ((l != null ? l.longValue() + ((Number) this.LJFF.getValue()).longValue() : 0L) < System.currentTimeMillis()) {
                    0A1H r3 = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("EXPIRE removed ");
                    sbLIZ.append(next.LIZ);
                    r3.LIZ("NearbyBleManager", 02y4.LIZIZ(sbLIZ));
                    it.remove();
                }
            }
        }
        for (String str : this.LJII.keySet()) {
            Long l2 = this.LJII.get(str);
            if ((l2 != null ? l2.longValue() + ((Number) this.LJFF.getValue()).longValue() : 0L) < System.currentTimeMillis()) {
                this.LJII.remove(str);
            }
        }
    }
}
