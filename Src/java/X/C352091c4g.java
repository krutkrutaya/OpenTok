package X;

import Y.ARunnableS59S0200000_30_I1;
import android.os.SystemClock;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyAvoidRule;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1c4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C352091c4g implements 16wb {
    public final String LIZ;
    public final InterfaceC352111c4i LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final List<String> LJFF;
    public final long LJI = 0H3R.LIZIZ();
    public final String LJII;
    public final int LJIIIIZZ;
    public final String LJIIIZ;
    public final int LJIIJ;
    public final String LJIIJJI;
    public final int LJIIL;
    public final String LJIILIIL;
    public final List<Long> LJIILJJIL;
    public final List<Long> LJIILL;
    public final int LJIILLIIL;
    public final String LJIIZILJ;
    public long LJIJ;
    public long LJIJI;
    public long LJIJJ;
    public long LJIJJLI;
    public int LJIL;
    public int LJJ;
    public boolean LJJI;
    public long LJJIFFI;
    public 0SWx LJJII;
    public long LJJIII;
    public long LJJIIJ;
    public int LJJIIJZLJL;
    public boolean LJJIIZ;
    public C352121c4j LJJIIZI;
    public boolean LJJIJ;
    public 10sq LJJIJIIJI;
    public int LJJIJIIJIL;
    public 15r4 LJJIJIL;
    public ARunnableS59S0200000_30_I1 LJJIJL;
    public long LJJIJLIJ;
    public 15rA LJJIL;
    public long LJJIZ;
    public 15r3 LJJJ;
    public int LJJJI;

    public C352091c4g(String str, InterfaceC352111c4i interfaceC352111c4i, DataChannel dataChannel, long j, boolean z, int i, List<String> list) {
        String str2;
        String str3;
        Map map;
        String str4;
        Map map2;
        this.LIZ = str;
        this.LIZIZ = interfaceC352111c4i;
        this.LIZJ = j;
        this.LIZLLL = z;
        this.LJ = i;
        this.LJFF = list;
        0SWh r1 = 0SWh.LIZ;
        String strLJIILL = interfaceC352111c4i.LJIILL();
        r1.getClass();
        String str5 = "";
        if (strLJIILL == null && ((map2 = 0SWh.LJIIJ().anim) == null || (strLJIILL = (String) map2.get(String.valueOf(i))) == null)) {
            strLJIILL = "";
        }
        this.LJII = strLJIILL;
        int iLIZIZ = interfaceC352111c4i.LIZIZ();
        this.LJIIIIZZ = iLIZIZ;
        interfaceC352111c4i.LJIILJJIL();
        Map map3 = 0SWh.LJIIJ().component;
        this.LJIIIZ = (map3 == null || (str4 = (String) map3.get(String.valueOf(iLIZIZ))) == null) ? "" : str4;
        int biz = interfaceC352111c4i.getBiz();
        this.LJIIJ = biz;
        String strQo = interfaceC352111c4i.Qo();
        if (strQo == null && ((map = 0SWh.LJIIJ().biz) == null || (strQo = (String) map.get(String.valueOf(biz))) == null)) {
            strQo = "";
        }
        this.LJIIJJI = strQo;
        int scene = interfaceC352111c4i.getScene();
        this.LJIIL = scene;
        interfaceC352111c4i.So();
        Map map4 = 0SWh.LJIIJ().scene;
        this.LJIILIIL = (map4 == null || (str3 = (String) map4.get(String.valueOf(scene))) == null) ? "" : str3;
        this.LJIILJJIL = 0SWh.LJII(dataChannel, 0SWh.LJIILIIL(dataChannel, iLIZIZ, biz, scene));
        this.LJIILL = 0SWh.LJIILL(dataChannel, 0SWh.LJIILIIL(dataChannel, iLIZIZ, biz, scene));
        NotifyAvoidRule notifyAvoidRuleLJIILIIL = 0SWh.LJIILIIL(dataChannel, interfaceC352111c4i.LIZIZ(), interfaceC352111c4i.getBiz(), interfaceC352111c4i.getScene());
        int i2 = notifyAvoidRuleLJIILIIL != null ? notifyAvoidRuleLJIILIIL.feature : 0;
        this.LJIILLIIL = i2;
        Map map5 = 0SWh.LJIIJ().feature;
        if (map5 != null && (str2 = (String) map5.get(String.valueOf(i2))) != null) {
            str5 = str2;
        }
        this.LJIIZILJ = str5;
    }

    public final int LIZ() {
        return this.LJIL;
    }

    public final String LIZIZ() {
        return this.LJIILIIL;
    }

    public final boolean LIZJ() {
        return true;
    }

    public final EnumC176510u0t LIZLLL() {
        return this.LIZIZ.LIZ() ? EnumC176510u0t.CLICK_TO_ROUTE : EnumC176510u0t.SHOW_ONLY;
    }

    public final long LJ() {
        return this.LJI;
    }

    public final long LJFF() {
        return this.LJJIII;
    }

    public final String LJI() {
        0SWx r0 = this.LJJII;
        if (r0 != null) {
            return r0.LIZ();
        }
        return null;
    }

    public final long LJII() {
        return SystemClock.uptimeMillis() - this.LIZJ;
    }

    public final int LJIIIIZZ() {
        return this.LJJIIJZLJL;
    }

    public final boolean LJIIIZ() {
        return this.LIZLLL;
    }

    public final long LJIIJ() {
        return this.LJJIIJ;
    }

    public final long LJIIJJI() {
        return this.LJIJJLI;
    }

    public final boolean LJIIL() {
        return this.LJJIIZ;
    }

    public final String LJIILIIL() {
        0SWx r0 = this.LJJII;
        if (r0 == null) {
            return null;
        }
        int i = r0.LIZIZ;
        0SWh.LIZ.getClass();
        return 0SWh.LJFF(i);
    }

    public final String LJIILJJIL() {
        return this.LJIIIZ;
    }

    public final String LJIILL() {
        return this.LJII;
    }

    public final String LJIILLIIL() {
        String strLIZ;
        0SWx r0 = this.LJJII;
        return (r0 == null || (strLIZ = r0.LIZ()) == null) ? "" : strLIZ;
    }

    public final /* bridge */ /* synthetic */ String LJIIZILJ() {
        return null;
    }

    public final Integer LJIJ() {
        0SWx r0 = this.LJJII;
        if (r0 != null) {
            return r0.LIZJ;
        }
        return null;
    }

    public final long LJIJI() {
        return 0H3R.LIZIZ() - this.LJI;
    }

    public final long LJIJJ() {
        return this.LJIJJ;
    }

    public final long LJIJJLI() {
        return 0L;
    }

    public final int LJIL() {
        return this.LJJJI;
    }

    public final int LJJ() {
        return this.LJJ;
    }

    public final long LJJI() {
        return 0L;
    }

    public final void LJJIFFI() {
        if (this.LJJIFFI != 0) {
            long jUptimeMillis = SystemClock.uptimeMillis() - this.LJJIFFI;
            this.LJJIIJ = jUptimeMillis;
            this.LJJIII += jUptimeMillis;
            this.LJJIFFI = 0L;
        }
        this.LJJI = false;
        this.LJJII = null;
        if (this.LJIJI == 0) {
            boolean z = this.LJJIFFI != 0;
            this.LJJIIZ = z;
            if (z) {
                this.LJJ++;
            }
            this.LJIL++;
            this.LJIJI = SystemClock.uptimeMillis();
        }
    }

    public void LJJII(JSONObject jSONObject) {
    }

    public final String Ro() {
        return this.LIZIZ.Ro().getKey();
    }

    public final String getBusinessName() {
        return this.LJIIJJI;
    }

    public final Map<String, String> getExtras() {
        return null;
    }

    public final String getFeatureName() {
        return this.LJIIZILJ;
    }

    public String toString() {
        return "EffectNotifyRecord{id='" + this.LIZ + "', enterTs=" + this.LIZJ + ", startNotifyTs=" + this.LJI + ", isTimely=" + this.LIZLLL + ", animType=" + this.LJ + ", component=" + this.LJIIIIZZ + ", biz=" + this.LJIIJ + ", scene=" + this.LJIIL + ", horizontalRange=" + this.LJIILJJIL + ", verticalRange=" + this.LJIILL + ", feature=" + this.LJIILLIIL + ", avoidScene=" + this.LJFF + ", readyTs=" + this.LJIJ + ", activeTs=" + this.LJIJI + ", activeTotalDuration=" + this.LJIJJ + ", lastActiveDuration=" + this.LJIJJLI + ", activeCount=" + this.LJIL + ", recoverCount=" + this.LJJ + ", isInactivating=" + this.LJJI + ", inactiveTs=" + this.LJJIFFI + ", conflictCheckResult=" + this.LJJII + ", inactiveTotalDuration=" + this.LJJIII + ", lastInactiveDuration=" + this.LJJIIJ + ", inactiveCount=" + this.LJJIIJZLJL + ", isRecovery=" + this.LJJIIZ + ", isConsumed=" + this.LJJIJ + ", consumeMethod=" + this.LJJIJIIJIL + ", delayRunnable=" + this.LJJIJIL + ", cleanupRunnable=" + this.LJJIL + ", avoidSceneObserver=" + this.LJJJ + '}';
    }
}
