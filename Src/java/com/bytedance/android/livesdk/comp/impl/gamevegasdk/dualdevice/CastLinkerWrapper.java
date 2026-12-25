package com.bytedance.android.livesdk.comp.impl.gamevegasdk.dualdevice;

import X.0H0z;
import X.1XQX;
import X.C241071LDv;
import X.InterfaceC241051LDt;
import X.InterfaceC241091LDx;
import X.InterfaceC241101LDy;
import com.bytedance.android.livesdk.comp.api.gamevegasdk.dualdevice.ICastSource;
import com.bytedance.android.livesdk.comp.impl.gamevegasdk.GameLiveCrossPlatformSdk;
import com.bytedance.android.livesdk.livesetting.broadcast.GamePhoneAsCameraEnableSetting;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CastLinkerWrapper implements 1XQX, InterfaceC241091LDx, InterfaceC241101LDy, InterfaceC241051LDt {
    public ICastSource LIZ;

    public CastLinkerWrapper() {
        HashMap<Integer, List<InterfaceC241091LDx>> map = GameLiveCrossPlatformSdk.LIZIZ;
        C241071LDv.LIZ(WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY, this);
        C241071LDv.LIZ(1002, this);
        C241071LDv.LIZ(1003, this);
        C241071LDv.LIZ(1004, this);
        C241071LDv.LIZ(1007, this);
        ConcurrentHashMap<Integer, InterfaceC241101LDy> concurrentHashMap = GameLiveCrossPlatformSdk.LIZJ;
        if (!concurrentHashMap.containsKey(1006)) {
            concurrentHashMap.put(1006, this);
        }
        ((CopyOnWriteArrayList) GameLiveCrossPlatformSdk.LIZLLL).add(this);
        nativeCreate();
    }

    private final native void nativeCreate();

    private final native void nativeRelease();

    private final native void onConnected(String str);

    private final native void onDisconnected(String str);

    private final native void onError(String str);

    private final native void updateParams(String str);

    public final void LIZ(ICastSource.CastConnectionMessage castConnectionMessage) {
        String strLJI;
        ICastSource iCastSource = this.LIZ;
        if (iCastSource == null || (strLJI = iCastSource.LJI(castConnectionMessage)) == null) {
            return;
        }
        onConnected(strLJI);
    }

    @Override // X.InterfaceC241091LDx
    public final void LIZIZ(int i, Object obj) {
        String string;
        ICastSource iCastSource;
        ICastSource.StrategyFinishResult strategyFinishResult;
        ICastSource iCastSource2;
        if (i == 1007) {
            if (obj == null || (string = obj.toString()) == null || (iCastSource = this.LIZ) == null || (strategyFinishResult = (ICastSource.StrategyFinishResult) iCastSource.LIZIZ(ICastSource.StrategyFinishResult.class, string)) == null || (iCastSource2 = this.LIZ) == null) {
                return;
            }
            iCastSource2.LJFF(strategyFinishResult);
            return;
        }
        switch (i) {
            case WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY /* 1001 */:
                ICastSource iCastSource3 = this.LIZ;
                if (iCastSource3 != null) {
                    iCastSource3.connect();
                    break;
                }
                break;
            case 1002:
                ICastSource iCastSource4 = this.LIZ;
                if (iCastSource4 != null) {
                    iCastSource4.LIZ();
                    break;
                }
                break;
            case 1003:
                ICastSource iCastSource5 = this.LIZ;
                if (iCastSource5 != null) {
                    iCastSource5.LIZLLL();
                    break;
                }
                break;
            case 1004:
                ICastSource iCastSource6 = this.LIZ;
                if (iCastSource6 != null) {
                    iCastSource6.stopMirror();
                    break;
                }
                break;
        }
    }

    public final void LIZJ(ICastSource.CastConnectionMessage castConnectionMessage) {
        String strLJI;
        ICastSource iCastSource = this.LIZ;
        if (iCastSource == null || (strLJI = iCastSource.LJI(castConnectionMessage)) == null) {
            return;
        }
        onDisconnected(strLJI);
    }

    @Override // X.InterfaceC241101LDy
    public final String LIZLLL(int i, Object obj) {
        String string;
        ICastSource iCastSource;
        ICastSource.CastSourceDetectParams castSourceDetectParams;
        String strLJ;
        if (i != 1006 || obj == null || (string = obj.toString()) == null || (iCastSource = this.LIZ) == null || (castSourceDetectParams = (ICastSource.CastSourceDetectParams) iCastSource.LIZIZ(ICastSource.CastSourceDetectParams.class, string)) == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (!GamePhoneAsCameraEnableSetting.INSTANCE.enable()) {
            ICastSource iCastSource2 = this.LIZ;
            if (iCastSource2 != null) {
                strLJ = iCastSource2.LJ(castSourceDetectParams);
            }
        }
        ICastSource iCastSource3 = this.LIZ;
        strLJ = String.valueOf((iCastSource3 == null || iCastSource3.LJ(castSourceDetectParams) == null) ? false : true);
        return (strLJ == null || strLJ.length() == 0) ? _UrlKt.FRAGMENT_ENCODE_SET : strLJ;
    }

    public final void LJ(ICastSource.CastErrorMessage castErrorMessage) {
        String strLJI;
        ICastSource iCastSource = this.LIZ;
        if (iCastSource == null || (strLJI = iCastSource.LJI(castErrorMessage)) == null) {
            return;
        }
        onDisconnected(strLJI);
    }

    @Override // X.InterfaceC241051LDt
    public final 0H0z LJFF(0H0z r2) {
        ICastSource iCastSource = this.LIZ;
        if (iCastSource != null) {
            iCastSource.LIZJ(r2);
        }
        return r2;
    }

    public final void LJI(ICastSource.CastParams castParams) {
        String strLJI;
        ICastSource iCastSource = this.LIZ;
        if (iCastSource == null || (strLJI = iCastSource.LJI(castParams)) == null) {
            return;
        }
        updateParams(strLJI);
    }

    public native int checkConnection();

    public native void onCastStart();

    public native void onCastStop();

    public native void onRevMirrorRequestMsg(String str);

    public final void release() {
        HashMap<Integer, List<InterfaceC241091LDx>> map = GameLiveCrossPlatformSdk.LIZIZ;
        C241071LDv.LIZIZ(WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY, this);
        C241071LDv.LIZIZ(1002, this);
        C241071LDv.LIZIZ(1003, this);
        C241071LDv.LIZIZ(1004, this);
        C241071LDv.LIZIZ(1007, this);
        GameLiveCrossPlatformSdk.LIZJ.remove(1006);
        ((CopyOnWriteArrayList) GameLiveCrossPlatformSdk.LIZLLL).remove(this);
        nativeRelease();
    }

    public native void setCastSceneNative(int i);

    public native void setReconnectInterval(double d);

    public native void startStrategy(int i);
}
