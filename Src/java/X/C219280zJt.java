package X;

import android.os.SystemClock;
import com.bytedance.android.live.EchoModeChannel;
import com.bytedance.android.livesdk.broadcast.utils.LiveAudioDevicesDetector;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.0zJt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C219280zJt implements 0smZ, 1C46 {
    public static final C219280zJt LIZ = new C219280zJt();
    public static final String LIZIZ = C219280zJt.class.getSimpleName();
    public static Long LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static DataChannel LJFF;
    public static final 0pf4 LJI;
    public static boolean LJII;
    public static boolean LJIIIIZZ;

    static {
        boolean zLIZ;
        if (LIZLLL) {
            LiveAudioDevicesDetector.LIZ.getClass();
            zLIZ = LiveAudioDevicesDetector.LJFF;
        } else {
            zLIZ = 1C45.LIZ.LIZ();
        }
        LJ = zLIZ;
        LJI = 0pf4.LL;
    }

    public static final void LJIIJ(0pjB r3, boolean z) {
        C219280zJt c219280zJt = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Real set echo mode, isHardwareEchoSupported: ");
        sbLIZ.append(LJIIIIZZ);
        sbLIZ.append(", hasSelectedSoundEffect: ");
        sbLIZ.append(z);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c219280zJt.getClass();
        06Q7.LIZIZ(LIZIZ, strLIZIZ);
        if (LJIIIIZZ) {
            r3.LLJILJILJ(true);
            r3.LLJJIII(false);
        } else {
            r3.LLJJIII(true);
            r3.LLJILJILJ(false);
        }
    }

    public static boolean LJIIJJI() {
        Boolean bool;
        DataChannel dataChannel = LJFF;
        if (dataChannel == null || (bool = (Boolean) dataChannel.fY(EchoModeChannel.class)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final void LIZ(DataChannel dataChannel) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_earphone_monitor_switch");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LIZ();
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(DataChannel dataChannel) {
        LJIILIIL(dataChannel);
    }

    public final void LIZLLL(boolean z) {
        LJ = z;
        LJIIL(false);
    }

    public final boolean LJ() {
        Integer num = (Integer) C0HDU.LJIIZILJ.LIZIZ();
        return num != null && num.intValue() == 0dr5.ON.ordinal();
    }

    public final void LJFF() {
    }

    public final void LJI() {
    }

    public final void LJII() {
        LJIILIIL(null);
    }

    public final boolean LJIIIIZZ() {
        return LJIIJJI();
    }

    public final void LJIIIZ(boolean z, boolean z2, boolean z3) {
        0pjB r3;
        0pj3 r0;
        boolean z4;
        if (LJIIJJI() != z || z3) {
            if (z) {
                if (1C48.LIZJ()) {
                    C2471410Sx.LJFF(2131846022);
                    return;
                }
                if (!LJII) {
                    return;
                }
                if (LIZLLL) {
                    LiveAudioDevicesDetector.LIZ.getClass();
                    z4 = LiveAudioDevicesDetector.LJFF;
                } else {
                    z4 = LJ;
                }
                if (!z4) {
                    if (z2) {
                        C2471410Sx.LJFF(2131857593);
                        return;
                    }
                    return;
                }
            }
            InterfaceC201970isI interfaceC201970isI = (InterfaceC201970isI) DataChannelGlobal.LLJJIJIL.fY(1VYg.class);
            if (interfaceC201970isI == null || (r3 = interfaceC201970isI.LJ()) == null) {
                return;
            }
            LIZ.getClass();
            DataChannel dataChannel = LJFF;
            if (dataChannel != null) {
                dataChannel.Pz1(EchoModeChannel.class, Boolean.valueOf(z));
            }
            if (z) {
                C0zEV.LJIIJ();
                LJIIJ(r3, C216790zAe.LIZJ());
                InterfaceC100840fuH interfaceC100840fuHLJIIJ = C0zEV.LJIIJ();
                AwS548S0100000_27_I1 awS548S0100000_27_I1 = new AwS548S0100000_27_I1(r3, 372);
                interfaceC100840fuHLJIIJ.getClass();
                C216790zAe.LJIIIZ = awS548S0100000_27_I1;
                LIZJ = Long.valueOf(SystemClock.uptimeMillis());
            } else {
                C0zEV.LJIIJ().getClass();
                C216790zAe.LJIIIZ = null;
                r3.LLJILJILJ(false);
                r3.LLJJIII(false);
                C0zEV.LJIIJ().getClass();
                if (!C216790zAe.LJIIJ && (r0 = r3.LLJJIJIL()) != null) {
                    r0.enablePlayerMode(false, false);
                }
                DataChannel dataChannel2 = LJFF;
                Long l = LIZJ;
                if (l != null) {
                    long jLongValue = l.longValue();
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_earphone_monitor_use_time");
                    c28860H0zLIZ.LJJI(dataChannel2);
                    c28860H0zLIZ.LJJIIZ(Long.valueOf((SystemClock.uptimeMillis() - jLongValue) / 1000), "use_time");
                    c28860H0zLIZ.LIZ();
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("change echo state, echo state: ");
            sbLIZ.append(LJIIJJI());
            06Q7.LIZIZ(LIZIZ, 02y4.LIZIZ(sbLIZ));
            if (z2) {
                C0HDU.LJIIZILJ.LJFF(Integer.valueOf((z ? 0dr5.ON : 0dr5.OFF).ordinal()));
            }
        }
    }

    public final void LJIIL(boolean z) {
        if (LJ && !1C48.LIZJ() && LJ()) {
            LJIIIZ(true, false, z);
        } else {
            LJIIIZ(false, false, z);
        }
    }

    public final void LJIILIIL(DataChannel dataChannel) {
        boolean zLIZ;
        LJFF = dataChannel;
        if (!LIZLLL) {
            1C45.LIZ.LIZLLL(this);
        }
        LJII = false;
        LJIIIIZZ = false;
        if (LIZLLL) {
            LiveAudioDevicesDetector.LIZ.getClass();
            zLIZ = LiveAudioDevicesDetector.LJFF;
        } else {
            zLIZ = 1C45.LIZ.LIZ();
        }
        LJ = zLIZ;
        if (dataChannel == null) {
            0IeW.LIZ().removeCallbacks(LJI);
            return;
        }
        0S9v.LJII(0r4X.LL);
        00fM.LJJZZI(300L, 0IeW.LIZ(), LJI);
        06Q7.LIZIZ(LIZIZ, "Initializing.");
    }
}
