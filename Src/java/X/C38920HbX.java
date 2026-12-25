package X;

import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.sync.SyncSDK;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HbX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C38920HbX implements InterfaceC38880HbT {
    public final /* synthetic */ C38830HbO LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C38920HbX(C38830HbO c38830HbO, String str, String str2) {
        this.LIZ = c38830HbO;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    @Override // X.InterfaceC38880HbT
    public final void LIZ(WsChannelMsg wsChannelMsg) {
        SyncSDK.onReceiveWsEvent(wsChannelMsg);
    }

    @Override // X.InterfaceC38880HbT
    public final void LJI(0It6 r5) {
        Iterator it = 0ANx.LIZLLL.iterator();
        while (it.hasNext()) {
            ((InterfaceC40010HdI) it.next()).LJI(r5);
        }
        AtomicBoolean atomicBoolean = 0ANx.LIZ;
        if (Intrinsics.LJI(0ANx.LIZIZ().syncConnectOpt, Boolean.TRUE)) {
            0ANx.LIZ(false, this.LIZ, r5, this.LIZIZ, this.LIZJ);
        }
    }
}
