package X;

import com.bytedance.ies.bullet.service.base.IResourceLoaderService;
import com.bytedance.ies.bullet.service.base.resourceloader.config.GeckoConfig;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1aR8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C290931aR8 {
    public static final /* synthetic */ int LIZJ = 0;
    public final 0pyZ LIZ = new 0pyZ(0304.LJIILJJIL(new String[]{""}), new GeckoConfig("", "", new InterfaceC290971aRC() { // from class: X.1aR9
        @Override // X.InterfaceC290971aRC
        public final void LIZIZ() {
        }

        @Override // X.InterfaceC290971aRC
        public final void LIZJ() {
        }

        @Override // X.InterfaceC290971aRC
        public final void LIZLLL() {
        }
    }, true, false), (C290981aRD) new Object() { // from class: X.1aRD
    });
    public final Map<IResourceLoaderService, 0pyZ> LIZIZ = new LinkedHashMap();

    public final 0pyZ LIZ(IResourceLoaderService iResourceLoaderService) {
        0pyZ r0 = (0pyZ) ((LinkedHashMap) this.LIZIZ).get(iResourceLoaderService);
        return r0 == null ? this.LIZ : r0;
    }
}
