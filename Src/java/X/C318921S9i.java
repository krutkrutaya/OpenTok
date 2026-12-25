package X;

import com.ss.android.ugc.aweme.feed.landscape.service.LandscapeFeedMonitorImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.service.ILandscapeFeedMonitor;
import java.util.List;
import java.util.Map;

/* renamed from: X.1S9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C318921S9i implements ILandscapeFeedMonitor {
    public static final C318921S9i LIZIZ = new C318921S9i();
    public final /* synthetic */ ILandscapeFeedMonitor LIZ;

    public C318921S9i() {
        ServiceManager.get();
        List list = LandscapeFeedMonitorImpl.LIZ;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILandscapeFeedMonitor.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = LandscapeFeedMonitorImpl.LJIIZILJ) == null) {
            synchronized (LandscapeFeedMonitorImpl.class) {
                LandscapeFeedMonitorImpl landscapeFeedMonitorImpl = LandscapeFeedMonitorImpl.LJIIZILJ;
                serviceFromMap = landscapeFeedMonitorImpl;
                if (landscapeFeedMonitorImpl == null) {
                    LandscapeFeedMonitorImpl landscapeFeedMonitorImpl2 = new LandscapeFeedMonitorImpl();
                    LandscapeFeedMonitorImpl.LJIIZILJ = landscapeFeedMonitorImpl2;
                    serviceFromMap = landscapeFeedMonitorImpl2;
                }
            }
        }
        this.LIZ = (ILandscapeFeedMonitor) serviceFromMap;
    }

    public final void LIZ(String str) {
        this.LIZ.LIZ(str);
    }

    public final void LIZIZ(Map<String, String> map) {
        this.LIZ.LIZIZ(map);
    }

    public final void LIZJ() {
        this.LIZ.LIZJ();
    }

    public final void LIZLLL(String str, Map<String, String> map) {
        this.LIZ.LIZLLL(str, map);
    }

    public final void LJ(Map<String, String> map) {
        this.LIZ.LJ(map);
    }

    public final void LJFF(String str, String str2, String str3, Map<String, String> map) {
        this.LIZ.LJFF(str, str2, str3, map);
    }

    public final void LJI(Map<String, String> map) {
        this.LIZ.LJI(map);
    }

    public final void LJII(int i, String str, Map map) {
        this.LIZ.LJII(i, str, map);
    }

    public final void LJIIIIZZ(String str, Map<String, String> map) {
        this.LIZ.LJIIIIZZ(str, map);
    }

    public final void LJIIIZ(int i, String str) {
        this.LIZ.LJIIIZ(i, str);
    }

    public final void LJIIJ(int i, Map<String, String> map) {
        this.LIZ.LJIIJ(i, map);
    }

    public final void LJIIJJI(Map<String, String> map) {
        this.LIZ.LJIIJJI(map);
    }

    public final void LJIIL(String str, String str2, Map<String, String> map) {
        this.LIZ.LJIIL(str, str2, map);
    }

    public final void LJIILIIL(Map<String, String> map) {
        this.LIZ.LJIILIIL(map);
    }

    public final void LJIILJJIL(Map<String, String> map) {
        this.LIZ.LJIILJJIL(map);
    }

    public final void LJIILL(String str, Map<String, String> map) {
        this.LIZ.LJIILL(str, map);
    }
}
