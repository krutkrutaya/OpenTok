package X;

import com.bytedance.vcloud.strategy.StrategyCenter;
import com.bytedance.vcloud.strategy.drm.IVCLiveDrmSessionProvider;
import com.bytedance.vcloud.strategy.drm.VCLiveDrmSessionRequest;
import java.lang.ref.WeakReference;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1auq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C309351auq implements InterfaceC309401auv {
    public static final C309481av3 LIZIZ = new InterfaceC295411aYM() { // from class: X.1av3
        @Override // X.InterfaceC295411aYM
        public final void detach() {
        }
    };
    public final ConcurrentHashMap<String, CopyOnWriteArrayList<WeakReference<0Ibv>>> LIZ = new ConcurrentHashMap<>();

    public static final C309451av0 LIZ(C309441auz c309441auz, final InterfaceC309431auy interfaceC309431auy) {
        IVCLiveDrmSessionProvider.Ticket ticketAcquireLiveWidevineSession = StrategyCenter.getInstance().acquireLiveWidevineSession(new VCLiveDrmSessionRequest(c309441auz.LIZ, c309441auz.LIZIZ, c309441auz.LIZJ, c309441auz.LIZLLL, c309441auz.LJ), new IVCLiveDrmSessionProvider.Callback() { // from class: X.1aux
            public C309281auj LIZ;

            @Override // com.bytedance.vcloud.strategy.drm.IVCLiveDrmSessionProvider.Callback
            public final void onAcquired(IVCLiveDrmSessionProvider.Handle handle) {
                C309281auj c309281auj = new C309281auj(handle);
                this.LIZ = c309281auj;
                interfaceC309431auy.LIZIZ(c309281auj);
            }

            @Override // com.bytedance.vcloud.strategy.drm.IVCLiveDrmSessionProvider.Callback
            public final void onCacheSelected(int i) {
                interfaceC309431auy.onCacheSelected(i);
            }

            @Override // com.bytedance.vcloud.strategy.drm.IVCLiveDrmSessionProvider.Callback
            public final void onCallbackError(IVCLiveDrmSessionProvider.Handle handle, RuntimeException runtimeException) {
                InterfaceC309431auy interfaceC309431auy2 = interfaceC309431auy;
                C309281auj c309281auj = this.LIZ;
                if (c309281auj == null || c309281auj.LL != handle) {
                    c309281auj = new C309281auj(handle);
                }
                interfaceC309431auy2.LIZ(c309281auj, runtimeException);
            }

            @Override // com.bytedance.vcloud.strategy.drm.IVCLiveDrmSessionProvider.Callback
            public final void onFailure(int i, String str) {
                interfaceC309431auy.onFailure(i, str);
            }

            @Override // com.bytedance.vcloud.strategy.drm.IVCLiveDrmSessionProvider.Callback
            public final void onInvalidated(int i) {
                interfaceC309431auy.onInvalidated(i);
            }

            @Override // com.bytedance.vcloud.strategy.drm.IVCLiveDrmSessionProvider.Callback
            public final void onLicenseResult(int i) {
                interfaceC309431auy.onLicenseResult(i);
            }

            @Override // com.bytedance.vcloud.strategy.drm.IVCLiveDrmSessionProvider.Callback
            public final void onMediaDrmSelected(int i) {
                interfaceC309431auy.onMediaDrmSelected(i);
            }
        });
        Objects.requireNonNull(ticketAcquireLiveWidevineSession);
        return new C309451av0(ticketAcquireLiveWidevineSession);
    }
}
