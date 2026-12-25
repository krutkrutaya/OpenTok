package X;

import android.util.SparseIntArray;
import com.ss.android.ugc.playerkit.radar.IRadarTransmitter;
import com.ss.ttvideoengine.TTVideoEngine;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.Map;

/* renamed from: X.03uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C225203uf extends C055103Jw {
    public 06kW LLJJIJIIJIL;

    public C225203uf(InterfaceC205803rX interfaceC205803rX) {
        super(interfaceC205803rX);
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIIL() {
        C216703tI player = this.LLJJIJI.getPlayer();
        if (player == null) {
            return;
        }
        player.LJII(206, this.LLJJIJI.Fp().get(5));
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIJI(Map<String, Object> map) {
        C216703tI player = this.LLJJIJI.getPlayer();
        if (player == null) {
            return;
        }
        IRadarTransmitter iRadarTransmitterLJIIIZ = C101403ah.LJIIIZ();
        if (iRadarTransmitterLJIIIZ != null && iRadarTransmitterLJIIIZ.ttSDKALogOptEnabled()) {
            player.LJII(1502, 1);
            return;
        }
        if (map.get("enable_alog") != null && (map.get("enable_alog") instanceof Integer)) {
            player.LJII(320, ((Integer) map.get("enable_alog")).intValue());
        }
        if (iRadarTransmitterLJIIIZ != null && iRadarTransmitterLJIIIZ.enabled() && iRadarTransmitterLJIIIZ.sdkTransmitEnabled()) {
            player.LJII(320, 1);
        }
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJJIJ() {
        SparseIntArray sparseIntArrayFp = this.LLJJIJI.Fp();
        TTVideoEngineLog.turnOn(1, sparseIntArrayFp.get(6));
        sparseIntArrayFp.get(80);
        if (((Boolean) C099003aJ.LLLLLJLJLL.getValue()).booleanValue()) {
            TTVideoEngineLog.setLogNotifyLevel(2, 0);
            TTVideoEngineLog.setLogNotifyLevel(1, 0);
        }
        IRadarTransmitter iRadarTransmitterLJIIIZ = C101403ah.LJIIIZ();
        if (iRadarTransmitterLJIIIZ == null || !iRadarTransmitterLJIIIZ.sdkTransmitEnabled()) {
            return;
        }
        if (iRadarTransmitterLJIIIZ.ttSDKALogOptEnabled()) {
            TTVideoEngine.LLIFFJFJJ(1501, iRadarTransmitterLJIIIZ.kernelLogLeverPrecise());
        } else {
            TTVideoEngine.LLIFFJFJJ(702, iRadarTransmitterLJIIIZ.kernelLogLever());
        }
        long aLogSimpleWriteFuncAddr = iRadarTransmitterLJIIIZ.getALogSimpleWriteFuncAddr();
        if (aLogSimpleWriteFuncAddr != -1 && iRadarTransmitterLJIIIZ.aLogWriteFuncAddrEnabled()) {
            TTVideoEngine.LLIIJI(217, aLogSimpleWriteFuncAddr);
        }
        TTVideoEngineLog.setLogNotifyLevel(iRadarTransmitterLJIIIZ.logNotifyLevel(), 1);
    }
}
