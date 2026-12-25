package X;

import com.heytap.mcssdk.PushService;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0h29, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C144160h29 {
    public final String LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public int LIZLLL;
    public boolean LJ;
    public long LJFF;
    public 03CW LJI;

    public /* synthetic */ C144160h29(String str, int i) {
        this(str, i, PushService.PermissionCallbackProxy.a);
    }

    public C144160h29(String str, int i, long j) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = j;
    }

    public final void LIZ() {
        03CW r0 = this.LJI;
        if (r0 != null) {
            r0.dispose();
        }
        this.LJI = null;
    }

    public final void LIZIZ(int i, String str, Map<String, String> map) {
        if (this.LJ || this.LIZLLL == 0) {
            return;
        }
        this.LJ = true;
        LIZ();
        InterfaceC149820hBH interfaceC149820hBHLIZJ = C0iQW.LIZJ();
        if (interfaceC149820hBHLIZJ != null) {
            int i2 = this.LIZLLL;
            String strValueOf = String.valueOf(i);
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            if (i == 1001) {
                linkedHashMap.put("schema", str);
            }
            interfaceC149820hBHLIZJ.LIZ(new 0OC5(i2, 1, strValueOf, linkedHashMap, 8));
        }
    }

    public final void LIZJ(Map<String, String> map) {
        if (this.LIZLLL == 0) {
            return;
        }
        LIZ();
        InterfaceC149820hBH interfaceC149820hBHLIZJ = C0iQW.LIZJ();
        if (interfaceC149820hBHLIZJ != null) {
            interfaceC149820hBHLIZJ.LJII(new C164550hZ2(this.LIZLLL, new LinkedHashMap(map)));
        }
        this.LIZLLL = 0;
    }

    public final void LIZLLL(int i, String str, final Map<String, String> map) {
        LIZ();
        this.LIZLLL = i;
        this.LJ = false;
        this.LJFF = System.currentTimeMillis();
        InterfaceC149820hBH interfaceC149820hBHLIZJ = C0iQW.LIZJ();
        if (interfaceC149820hBHLIZJ != null) {
            interfaceC149820hBHLIZJ.LJIILIIL(this.LIZ, new C164540hZ1(i, this.LIZIZ, str, new LinkedHashMap(map)));
        }
        long j = this.LIZJ;
        if (j > 0) {
            this.LJI = 03D3.LJLLI(j, TimeUnit.MILLISECONDS).LJL(new 03C7() { // from class: X.0h28
                public final void accept(Object obj) {
                    02xm.LIZ("PcsPerfLogger@a0c4.onInit$1");
                    this.LL.LIZIZ(1003, null, map);
                    02xm.LIZIZ("PcsPerfLogger@a0c4.onInit$1");
                }
            });
        }
    }

    public final void LJ(Map<String, String> map) {
        if (this.LJ || this.LIZLLL == 0) {
            return;
        }
        if (this.LIZJ > 0 && System.currentTimeMillis() - this.LJFF > this.LIZJ) {
            LIZIZ(1003, null, map);
            return;
        }
        LIZ();
        InterfaceC149820hBH interfaceC149820hBHLIZJ = C0iQW.LIZJ();
        if (interfaceC149820hBHLIZJ != null) {
            interfaceC149820hBHLIZJ.LIZ(new 0OC5(this.LIZLLL, 0, (String) null, new LinkedHashMap(map), 12));
        }
    }
}
