package X;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import com.byted.cast.common.api.MirrorInfo;
import com.byted.cast.common.api.inner.ConnectCode;
import com.byted.cast.common.source.IMessageListener;
import com.byted.cast.common.source.IMirrorListener;
import com.byted.cast.common.source.ServiceInfo;
import com.byted.cast.common.source.Statistics;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message.DualLiveStateMessage;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message.PhoneAsCameraConnectMsg;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message.PhoneAsCameraMirrorInfoMsg;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.gson.n;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1XOv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267731XOv {
    public static 1qNC LIZ;
    public static PhoneAsCameraMirrorInfoMsg LIZIZ;
    public static ServiceInfo LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static String LJFF;
    public static final BPEAHandler LJI;
    public static 03nz<0KF8> LJII;
    public static 03nz<EnumC267961XPs> LJIIIIZZ;
    public static final RunnableC267861XPi LJIIIZ;
    public static 0pWI LJIIJ;
    public static InterfaceC268221XQs LJIIJJI;

    static {
        Map map = 0ANd.LIZ;
        System.currentTimeMillis();
        LJFF = "0";
        LJI = new BPEAHandler(Looper.getMainLooper());
        LJII = 03nz.LLD(1TSk.LIZ);
        LJIIIIZZ = 03nz.LLD(EnumC267961XPs.CAST_STATE_IDLE);
        LJIIIZ = RunnableC267861XPi.LL;
    }

    public static final void LIZ(0pWI r1) {
        1qNC r0;
        1qMv r12;
        1qMv r02;
        if (!LIZLLL) {
            C06Q7.LIZIZ("GamePhoneAsCameraWiredManager", "startMirror, not init --wiredManager");
            return;
        }
        LJIIJ = r1;
        1qNC r03 = LIZ;
        if (r03 != null && (r02 = r03.LIZLLL()) != null) {
            r02.LIZLLL(r1);
        }
        if (LIZIZ == null || (r0 = LIZ) == null || (r12 = r0.LIZLLL()) == null) {
            return;
        }
        r12.LJII("UsbSource");
    }

    public static final void LIZIZ() {
        Context context = 04jJ.LIZJ(IHostAppContext.class).context();
        if (context == null) {
            return;
        }
        LJFF(context);
    }

    public static void LIZJ() {
        C06Q7.LIZIZ("GamePhoneAsCameraWiredManager", "releaseAll");
        LIZLLL();
        C06Q7.LIZIZ("GamePhoneAsCameraWiredManager", "releaseInternal");
        LJIIJ = null;
        LJIIJJI = null;
        LJ = false;
        LJI.removeCallbacks(LJIIIZ);
        LJ();
    }

    public static void LIZLLL() {
        1qMv r1;
        1qMv r0;
        C06Q7.LIZIZ("GamePhoneAsCameraWiredManager", "resetByteCast");
        1qNC r02 = LIZ;
        if (r02 != null && (r0 = r02.LIZLLL()) != null) {
            r0.LJIIJ();
        }
        1qNC r03 = LIZ;
        if (r03 != null && (r1 = r03.LIZLLL()) != null) {
            r1.LJIIIZ("UsbSource");
        }
        LIZLLL = false;
        LIZJ = null;
        1qNC r04 = LIZ;
        if (r04 != null) {
            r04.LIZIZ();
        }
        LIZ = null;
        LJI.removeCallbacks(LJIIIZ);
    }

    public static void LJ() {
        LJII = 03nz.LLD(1TSk.LIZ);
        LJIIIIZZ = 03nz.LLD(EnumC267961XPs.CAST_STATE_IDLE);
    }

    public static void LJFF(Context context) {
        if (LIZ != null) {
            return;
        }
        C06Q7.LIZIZ("GamePhoneAsCameraWiredManager", "setByteCastSource");
        1qNC r2 = new 1qNC();
        C1XJ9.LIZ.getClass();
        C1XJ9.LJIIJJI(r2);
        C1XJ9.LJIIL(r2);
        r2.LJFF(context, C1XJ9.LJ("ByteCast", false), new 1V42());
        1qMv r1 = r2.LIZLLL();
        if (r1 != null) {
            r1.LJI(new IMirrorListener() { // from class: X.1XPe
                public final void onConnect(ServiceInfo serviceInfo, int i) {
                    if (Intrinsics.LJI(serviceInfo != null ? serviceInfo.protocols : null, "UsbSource")) {
                        C267731XOv.LIZJ = serviceInfo;
                        C267731XOv.LJI.removeCallbacks(C267731XOv.LJIIIZ);
                        C267731XOv.LJII.onNext(new 0KF9(serviceInfo, 0));
                    }
                }

                public final /* synthetic */ void onConnectFailed(ServiceInfo serviceInfo, int i, String str) {
                    1qCG.LIZIZ(this, serviceInfo, i, str);
                }

                public final /* synthetic */ void onConnected(ServiceInfo serviceInfo) {
                    1qCG.LIZJ(this, serviceInfo);
                }

                public final /* synthetic */ void onConnecting(ServiceInfo serviceInfo) {
                    1qCG.LIZLLL(this, serviceInfo);
                }

                public final void onDisconnect(ServiceInfo serviceInfo, int i, int i2) {
                    if (Intrinsics.LJI(serviceInfo != null ? serviceInfo.protocols : null, "UsbSource")) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onDisconnect, what: ");
                        sbLIZ.append(i);
                        sbLIZ.append(", extra: ");
                        sbLIZ.append(i2);
                        C06Q7.LIZIZ("GamePhoneAsCameraWiredManager", 02y4.LIZIZ(sbLIZ));
                        if (C267731XOv.LJII(i, i2)) {
                            C267731XOv.LJII.onNext(new 1TSD(i, i2));
                            return;
                        }
                        C06Q7.LIZIZ("GamePhoneAsCameraWiredManager", "onlyResetByteCast");
                        C267731XOv.LIZLLL();
                        C267731XOv.LIZIZ();
                        C267731XOv.LJIIIIZZ.onNext(EnumC267961XPs.CAST_STATE_RECONNECTING);
                        C267731XOv.LJII.onNext(new 1TSE(i, i2, ""));
                        00fM.LJJLJ(C267731XOv.LJI, C267731XOv.LJIIIZ);
                    }
                }

                public final /* synthetic */ void onDisconnected(ServiceInfo serviceInfo, int i, String str) {
                    1qCG.LJFF(this, serviceInfo, i, str);
                }

                public final /* synthetic */ void onDisconnecting(ServiceInfo serviceInfo) {
                    1qCG.LJI(this, serviceInfo);
                }

                public final /* synthetic */ void onError(int i, int i2, int i3, String str) {
                    1qEm.LIZ(this, i, i2, i3, str);
                }

                public final void onError(ServiceInfo serviceInfo, int i, String str) {
                    String str2;
                    if (0H7a.LJJIJLIJ((serviceInfo == null || (str2 = serviceInfo.protocols) == null) ? null : Boolean.valueOf(c0.LJJIJIIJI(str2, "UsbSource", false)))) {
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onError,  errorCode: ");
                    sbLIZ.append(i);
                    sbLIZ.append(", msg: ");
                    sbLIZ.append(str);
                    C06Q7.LIZIZ("GamePhoneAsCameraWiredManager", 02y4.LIZIZ(sbLIZ));
                    C267731XOv.LJII.onNext(new 1TSE(0, i, str));
                }

                public final void onInfo(int i, int i2, int i3, String str) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onInfo, what ");
                    sbLIZ.append(i2);
                    sbLIZ.append(", errorCode: ");
                    sbLIZ.append(i3);
                    C06Q7.LJ("GamePhoneAsCameraWiredManager", 02y4.LIZIZ(sbLIZ));
                }

                public final /* synthetic */ void onInfo(ServiceInfo serviceInfo, int i, String str) {
                    1qCG.LJIIIIZZ(this, serviceInfo, i, str);
                }

                public final /* synthetic */ boolean onInvite(String str, int i) {
                    return 1qEm.LIZLLL(this, str, i);
                }

                public final boolean onInvite(String str, int i, String str2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onInvite, ip: ");
                    sbLIZ.append(str);
                    sbLIZ.append(", port: ");
                    sbLIZ.append(i);
                    sbLIZ.append(", ,msg: ");
                    sbLIZ.append(str2);
                    C06Q7.LIZIZ("GamePhoneAsCameraWiredManager", 02y4.LIZIZ(sbLIZ));
                    1qNC r0 = C267731XOv.LIZ;
                    C267731XOv.LIZJ = new ServiceInfo("", str, i, i, "usb", "UsbSource");
                    C267731XOv.LJI.removeCallbacks(C267731XOv.LJIIIZ);
                    return true;
                }

                public final void onMirrorModeChange(int i) {
                }

                public final void onStart(int i) {
                    if (i != 10) {
                        return;
                    }
                    C267731XOv.LJII.onNext(new 1TSA(i));
                    C267731XOv.LJIIIIZZ.onNext(EnumC267961XPs.CAST_STATE_MIRRORING);
                    C06Q7.LIZIZ("GamePhoneAsCameraWiredManager", "onStart,  --wiredManager");
                }

                public final boolean onStartMirrorAuthorization() {
                    return true;
                }

                public final void onStatistics(Statistics statistics) {
                }

                public final void onStop(int i) {
                    if (i != 10) {
                        return;
                    }
                    C267731XOv.LJII.onNext(new 1TS8(i));
                    C06Q7.LIZIZ("GamePhoneAsCameraWiredManager", "onStop,  --wiredManager");
                }
            });
        }
        r2.LJIIIIZZ(new IMessageListener() { // from class: X.1XOw
            public final void onMessage(ServiceInfo serviceInfo, String str) {
                1qMv r12;
                1qMv r13;
                C1XJ9.LIZ.getClass();
                C1XJE c1xjeLJII = C1XJ9.LJII(str);
                if (c1xjeLJII instanceof PhoneAsCameraConnectMsg) {
                    PhoneAsCameraConnectMsg phoneAsCameraConnectMsg = (PhoneAsCameraConnectMsg) c1xjeLJII;
                    n nVar = phoneAsCameraConnectMsg.extra;
                    1qNC r0 = C267731XOv.LIZ;
                    try {
                        C267731XOv.LIZIZ = (PhoneAsCameraMirrorInfoMsg) 05MK.LIZIZ.LJI(String.valueOf(nVar), PhoneAsCameraMirrorInfoMsg.class);
                    } catch (Exception e) {
                        C06Q7.LJI("GamePhoneAsCameraWiredManager", e);
                    }
                    C267731XOv.LJI();
                    if (C267731XOv.LJ && phoneAsCameraConnectMsg.startMirror == 1) {
                        1qNC r02 = C267731XOv.LIZ;
                        if (r02 != null && (r13 = r02.LIZLLL()) != null) {
                            r13.LIZLLL(C267731XOv.LJIIJ);
                        }
                        1qNC r03 = C267731XOv.LIZ;
                        if (r03 != null && (r12 = r03.LIZLLL()) != null) {
                            r12.LJII("UsbSource");
                        }
                    }
                    if (phoneAsCameraConnectMsg.startMirror == 1) {
                        C267731XOv.LJII.onNext(new 0KF9(serviceInfo, 0));
                    }
                } else if (c1xjeLJII instanceof DualLiveStateMessage) {
                    1qNC r04 = C267731XOv.LIZ;
                    C267731XOv.LJFF = ((DualLiveStateMessage) c1xjeLJII).roomId;
                }
                InterfaceC268221XQs interfaceC268221XQs = C267731XOv.LJIIJJI;
                if (interfaceC268221XQs != null) {
                    interfaceC268221XQs.LIZ(c1xjeLJII);
                }
            }

            public final String onMessageSync(String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("test onMessageSync from source:");
                sbLIZ.append(str);
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        LIZ = r2;
    }

    public static void LJI() {
        1qMv r0;
        PhoneAsCameraMirrorInfoMsg phoneAsCameraMirrorInfoMsg = LIZIZ;
        if (phoneAsCameraMirrorInfoMsg != null) {
            MirrorInfo mirrorInfo = new MirrorInfo();
            mirrorInfo.enableEncodeSizeToScreen(true);
            mirrorInfo.setFps(phoneAsCameraMirrorInfoMsg.fps);
            if (Build.VERSION.SDK_INT >= 29) {
                mirrorInfo.setAudioEnable(true);
                mirrorInfo.setAudioSource(phoneAsCameraMirrorInfoMsg.audioSource);
            } else {
                mirrorInfo.setAudioEnable(false);
                1qNC r2 = LIZ;
                if (r2 != null) {
                    r2.LJIIIZ(10017, new Object[]{Boolean.FALSE});
                }
            }
            int i = (int) ((((phoneAsCameraMirrorInfoMsg.videoWidth * phoneAsCameraMirrorInfoMsg.videoHeight) * phoneAsCameraMirrorInfoMsg.fps) * phoneAsCameraMirrorInfoMsg.bitRateScale) / 1000);
            if (20000 >= i) {
                i = 20000;
            }
            mirrorInfo.setBitrate(i);
            mirrorInfo.setAutoBitrate(false);
            mirrorInfo.setBitRateLevel(4);
            mirrorInfo.setVideoSrc(2);
            mirrorInfo.setCameraId(1);
            mirrorInfo.setServerMode(phoneAsCameraMirrorInfoMsg.serverMode);
            mirrorInfo.setResolutionLevel(3);
            mirrorInfo.setEncodeWidth(phoneAsCameraMirrorInfoMsg.videoWidth);
            mirrorInfo.setEncodeHeight(phoneAsCameraMirrorInfoMsg.videoHeight);
            mirrorInfo.setServiceInfo(LIZJ);
            1qNC r02 = LIZ;
            if (r02 == null || (r0 = r02.LIZLLL()) == null) {
                return;
            }
            r0.LJFF(mirrorInfo);
        }
    }

    public static boolean LJII(int i, int i2) {
        return i == ConnectCode.CONNECT_INFO_DISCONNECT && i2 == ConnectCode.CONNECT_ERROR_KICK_OUT;
    }
}
