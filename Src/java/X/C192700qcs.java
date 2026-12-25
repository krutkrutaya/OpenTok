package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.qrcode.handler.IBridgeScanHandler;
import com.ss.android.ugc.aweme.qrcode.view.BridgeScanHandlerImpl;

/* renamed from: X.0qcs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192700qcs implements 1Qct {
    public final /* synthetic */ InterfaceC177630ptf LIZ;

    public C192700qcs(InterfaceC177630ptf interfaceC177630ptf) {
        this.LIZ = interfaceC177630ptf;
    }

    public final boolean LIZ() {
        return false;
    }

    public final String LIZIZ() {
        return "";
    }

    public final boolean LIZJ(int i, String str) {
        ServiceManager.get();
        ((IBridgeScanHandler) BridgeScanHandlerImpl.LIZJ()).LIZIZ(this);
        InterfaceC177630ptf interfaceC177630ptf = this.LIZ;
        if (str == null) {
            str = "";
        }
        interfaceC177630ptf.onSuccess(str);
        return true;
    }

    public final String getName() {
        return "bdx_host_open_depend_impl";
    }
}
