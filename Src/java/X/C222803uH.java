package X;

import android.app.Application;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.websocket.api.service.IWsServiceProvider;
import java.util.Map;

/* renamed from: X.03uH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C222803uH implements InterfaceC222403uD {
    public static final C222803uH LIZIZ = new C222803uH();
    public final /* synthetic */ InterfaceC222403uD LIZ = ((IWsServiceProvider) ServiceManager.get().getService(IWsServiceProvider.class)).LIZ();

    @Override // X.InterfaceC222403uD
    public final void LIZ(WsChannelMsg wsChannelMsg) {
        this.LIZ.LIZ(wsChannelMsg);
    }

    @Override // X.InterfaceC222403uD
    public final void LIZIZ(String str) {
        this.LIZ.LIZIZ(str);
    }

    @Override // X.InterfaceC222403uD
    public final void LIZJ(InterfaceC157203jh interfaceC157203jh) {
        this.LIZ.LIZJ(interfaceC157203jh);
    }

    @Override // X.InterfaceC222403uD
    public final String LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // X.InterfaceC222403uD
    public final void LJ(String str) {
        this.LIZ.LJ(str);
    }

    @Override // X.InterfaceC222403uD
    public final void LJFF(int i, int i2, InterfaceC241903xM interfaceC241903xM) {
        this.LIZ.LJFF(i, i2, interfaceC241903xM);
    }

    @Override // X.InterfaceC222403uD
    public final void LJI(InterfaceC241903xM interfaceC241903xM) {
        this.LIZ.LJI(interfaceC241903xM);
    }

    @Override // X.InterfaceC222403uD
    public final void LJII(int i, int i2) {
        this.LIZ.LJII(i, i2);
    }

    @Override // X.InterfaceC222403uD
    public final void LJIIIIZZ(long j, long j2, int i, int i2, byte[] bArr, String str, String str2, Map<String, String> map) {
        this.LIZ.LJIIIIZZ(j, j2, i, i2, bArr, str, str2, map);
    }

    @Override // X.InterfaceC222403uD
    public final void LJIIIZ(InterfaceC157203jh interfaceC157203jh) {
        this.LIZ.LJIIIZ(interfaceC157203jh);
    }

    @Override // X.InterfaceC222403uD
    public final void LJIIJ(String str) {
        this.LIZ.LJIIJ(str);
    }

    @Override // X.InterfaceC222403uD
    public final void LJIIJJI(Application application) {
        this.LIZ.LJIIJJI(application);
    }

    @Override // X.InterfaceC222403uD
    public final EnumC228103v8 getState() {
        return this.LIZ.getState();
    }

    @Override // X.InterfaceC222403uD
    public final boolean isConnected() {
        return this.LIZ.isConnected();
    }
}
