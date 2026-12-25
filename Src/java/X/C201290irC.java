package X;

import Y.ARunnableS68S0100000_19_I1;
import android.os.Looper;
import android.view.SurfaceView;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorFixUpdateLiveStreamErrorABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorFixUpdateLiveStreamErrorVABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorStreamJankABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.FixCameraCaptureLeakABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveFirstFrameListenerFixSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastHostUseTTLH;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastSmoothPreviewDisplayLeakFixSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastSmoothRoomSwitchVideoCaptureSetting;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.lyrax.live_core.core.ILiveStream$ITextureFrameAvailableListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import javax.microedition.khronos.egl.EGLContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import org.json.JSONObject;

/* renamed from: X.0irC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C201290irC extends AbstractC201280irB implements InterfaceC201530ira, 0pK3, 0pOs, 0pKJ, ILiveStream$ITextureFrameAvailableListener, InterfaceC201660irn {
    public InterfaceC201580irf LLJJJ;
    public 0pKJ LLJJJIL;
    public InterfaceC201970isI LLJJJJ;
    public View LLJJJJJIL;
    public 0pN7 LLJJJJLIIL;
    public boolean LLJJL;
    public final Runnable LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public C201510irY LLJLILLLLZIIL;
    public 0S0P LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public 05PE<Integer, Integer, String> LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public volatile boolean LLLFF;
    public volatile boolean LLLFFI;
    public volatile InterfaceC193020idr LLLFZ;

    public C201290irC(SurfaceView surfaceView, InterfaceC201970isI interfaceC201970isI, boolean z, boolean z2) {
        this.LLJJLIIIJLLLLLLLZ = new ARunnableS68S0100000_19_I1(this, 143);
        this.LLJL = 1;
        this.LLJLLIL = false;
        this.LLJLLL = false;
        this.LLJZ = false;
        this.LLL = true;
        this.LLLF = true;
        this.LLLFF = false;
        this.LLLFFI = false;
        LJIILJJIL(surfaceView, interfaceC201970isI, z);
    }

    public C201290irC(SurfaceView surfaceView, InterfaceC201970isI interfaceC201970isI, boolean z, boolean z2, boolean z3) {
        this.LLJJLIIIJLLLLLLLZ = new ARunnableS68S0100000_19_I1(this, 143);
        this.LLJL = 1;
        this.LLJLLIL = false;
        this.LLJLLL = false;
        this.LLJZ = false;
        this.LLL = true;
        this.LLLF = true;
        this.LLLFF = false;
        this.LLLFFI = false;
        this.LLJLLIL = z3;
        LJIILJJIL(surfaceView, interfaceC201970isI, z);
    }

    public static String LJIIL(InterfaceC193020idr interfaceC193020idr) {
        if (interfaceC193020idr == null) {
            return "null";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(interfaceC193020idr.getClass().getName());
        sbLIZ.append("@");
        sbLIZ.append(interfaceC193020idr.toString());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJIILL(C201290irC c201290irC) {
        02xm.LIZ("CameraCapture3@552f.<init>$3L");
        if (c201290irC.LLJJL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("lastVideoCaptureDevice=");
            sbLIZ.append(c201290irC.LLJL);
            C112190gCa.LIZ("switch_camera_timeout", 02y4.LIZIZ(sbLIZ));
            c201290irC.LLJJL = false;
        }
        02xm.LIZIZ("CameraCapture3@552f.<init>$3L");
    }

    public final void LIZ(String str, String str2, Map<String, Object> map, InterfaceC217380zCl interfaceC217380zCl) {
        1cA4.LL.LIZ(str, str2, map, interfaceC217380zCl);
    }

    @Override // X.InterfaceC2482910Xi
    public final void LIZJ(Cert cert, boolean z) {
        InterfaceC201970isI interfaceC201970isI;
        boolean z2 = LiveBroadcastSmoothRoomSwitchVideoCaptureSetting.getEnable() && LiveBroadcastHostUseTTLH.getEnable() && this.LLJLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchCamera: ");
        sbLIZ.append(z);
        sbLIZ.append(", livePage=");
        sbLIZ.append(this.LLJLL);
        sbLIZ.append(", isInBroadcastRoom=");
        sbLIZ.append(this.LLJLLL);
        sbLIZ.append(", useSwitchVideoCapture=");
        sbLIZ.append(z2);
        06Q7.LIZIZ("CameraCapture3", 02y4.LIZIZ(sbLIZ));
        LJIJI();
        if (z2) {
            if (z) {
                this.LLJJJJ.LJJJJLL(this.LLJL, cert);
                return;
            } else {
                this.LLJJJJ.LJJJJLL(5, cert);
                return;
            }
        }
        if (!z) {
            if (LiveBroadcastHostUseTTLH.getEnable()) {
                this.LLJJJJ.LIZ(cert);
                return;
            } else {
                this.LLJJJJ.LJJJJLL(5, cert);
                return;
            }
        }
        if (!LiveBroadcastHostUseTTLH.getEnable()) {
            this.LLJJJJ.LJJJJLL(this.LLJL, cert);
            return;
        }
        if (this.LLJLIL && (interfaceC201970isI = this.LLJJJJ) != null && interfaceC201970isI.getLiveCore() != null && this.LLJJJJ.getLiveCore().LLFF() != null && this.LLJJJJ.getLiveCore().LLFF().LJJIJLIJ() == 5) {
            this.LLJJJJ.LJJJJLL(this.LLJL, cert);
        }
        this.LLJJJJ.LJIL(cert);
    }

    public final /* synthetic */ void LIZLLL(int i, Map map) {
    }

    @Override // X.InterfaceC2482910Xi
    public final void LJFF(final AwS368S0200000_27_I1 awS368S0200000_27_I1) {
        if (!LiveFirstFrameListenerFixSetting.enable()) {
            LJIIJ(new InterfaceC193020idr() { // from class: X.0irF
                public final /* synthetic */ boolean LIZJ = true;

                @Override // X.InterfaceC193020idr
                public final void LIZ(int i, int i2) {
                    C201290irC c201290irC = this.LIZ;
                    Function1 function1 = awS368S0200000_27_I1;
                    boolean z = this.LIZJ;
                    c201290irC.getClass();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("setExternalFirstFrameListener: ");
                    sbLIZ.append(c201290irC.LLL);
                    06Q7.LIZIZ("CameraCapture3:", 02y4.LIZIZ(sbLIZ));
                    if (c201290irC.LLL) {
                        function1.invoke(Unit.LIZ);
                        c201290irC.LLL = false;
                        if (z) {
                            c201290irC.LJIIJ(null);
                        }
                    }
                }
            });
            return;
        }
        final InterfaceC193020idr[] interfaceC193020idrArr = new InterfaceC193020idr[1];
        final boolean[] zArr = new boolean[1];
        interfaceC193020idrArr[0] = new InterfaceC193020idr() { // from class: X.0irD
            public final /* synthetic */ boolean LIZLLL = true;

            @Override // X.InterfaceC193020idr
            public final void LIZ(int i, int i2) {
                C201290irC c201290irC = this.LIZ;
                boolean[] zArr2 = zArr;
                Function1 function1 = awS368S0200000_27_I1;
                boolean z = this.LIZLLL;
                InterfaceC193020idr[] interfaceC193020idrArr2 = interfaceC193020idrArr;
                c201290irC.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setExternalFirstFrameListener: ");
                sbLIZ.append(c201290irC.LLL);
                06Q7.LIZIZ("CameraCapture3:", 02y4.LIZIZ(sbLIZ));
                if (zArr2[0]) {
                    return;
                }
                zArr2[0] = true;
                function1.invoke(Unit.LIZ);
                c201290irC.LLL = false;
                if (z) {
                    InterfaceC193020idr interfaceC193020idr = interfaceC193020idrArr2[0];
                    synchronized (c201290irC) {
                        if (c201290irC.LLLFZ != interfaceC193020idr) {
                            return;
                        }
                        c201290irC.LLLFZ = null;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("remove external listener capture=");
                        sbLIZ2.append(c201290irC.hashCode());
                        sbLIZ2.append(", current=");
                        sbLIZ2.append(C201290irC.LJIIL(c201290irC.LLJJIJIIJIL));
                        06Q7.LIZIZ("CameraCapture3", 02y4.LIZIZ(sbLIZ2));
                        if (c201290irC.LLJJIJIIJIL == null) {
                            c201290irC.LJIILIIL();
                        }
                    }
                }
            }
        };
        synchronized (this) {
            if (this.LLLFFI || this.LLJJIJIIJIL != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ignore setExternalFirstFrameListener after broadcast frame listener mounted, capture=");
                sbLIZ.append(hashCode());
                sbLIZ.append(", broadcastMounted=");
                sbLIZ.append(this.LLLFFI);
                sbLIZ.append(", broadcast=");
                sbLIZ.append(LJIIL(this.LLJJIJIIJIL));
                06Q7.LJ("CameraCapture3", 02y4.LIZIZ(sbLIZ));
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setExternalFirstFrameListener capture=");
            sbLIZ2.append(hashCode());
            sbLIZ2.append(", autoRemove=");
            sbLIZ2.append(true);
            sbLIZ2.append(", firstCallback=");
            sbLIZ2.append(this.LLL);
            sbLIZ2.append(", hasCallback=true, fixEnabled=true");
            06Q7.LIZIZ("CameraCapture3", 02y4.LIZIZ(sbLIZ2));
            this.LLLFZ = interfaceC193020idrArr[0];
        }
    }

    public final void LJI(int i, int i2, int i3) {
        if (i == 5) {
            this.LLJJL = false;
            0IeW.LJ(this.LLJJLIIIJLLLLLLLZ);
        }
        0pKJ r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LJI(i, i2, i3);
        }
    }

    @Override // X.InterfaceC2482910Xi
    public final void LJII(View view) {
        if (!LiveBroadcastSmoothPreviewDisplayLeakFixSetting.getEnable()) {
            if (view != null) {
                this.LLJJJJ.setDisplayView(view);
                return;
            }
            return;
        }
        this.LLJJJJJIL = view;
        if (view != null) {
            InterfaceC201970isI interfaceC201970isI = this.LLJJJJ;
            if (interfaceC201970isI != null) {
                interfaceC201970isI.setDisplayView(view);
                return;
            }
            return;
        }
        InterfaceC201970isI interfaceC201970isI2 = this.LLJJJJ;
        boolean z = (interfaceC201970isI2 == null || interfaceC201970isI2.getLiveCore() == null) ? false : true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[SmoothPreviewDisplayLeakFix] detach display, hasLiveCore=");
        sbLIZ.append(z);
        06Q7.LJIIIZ("CameraCapture3", 02y4.LIZIZ(sbLIZ));
        if (z) {
            this.LLJJJJ.getLiveCore().LLLJL((View) null);
        }
    }

    @Override // X.InterfaceC2482910Xi
    public final void LJIIIIZZ(Cert cert) {
        this.LLJJIJIIJIL = null;
        this.LLLFZ = null;
        this.LLLFFI = false;
        this.LLJLLL = false;
        this.LLJJL = false;
        0IeW.LJ(this.LLJJLIIIJLLLLLLLZ);
        InterfaceC201970isI interfaceC201970isI = this.LLJJJJ;
        if (interfaceC201970isI != null) {
            interfaceC201970isI.LIZ(cert);
        }
        C102470fwu.LIZJ();
        0pN7 r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LJLIL((InterfaceC201530ira) null);
            this.LLJJJJLIIL.LJJZZIII((0pOs) null);
        }
        if (LiveBroadcastSmoothPreviewDisplayLeakFixSetting.getEnable()) {
            06Q7.LJIIIZ("CameraCapture3", "[SmoothPreviewDisplayLeakFix] clear camera capture listeners");
            this.LLJJIJI.clear();
            this.LLJJIJIL = null;
            List<0pPd> list = this.LL;
            if (list != null) {
                ((ArrayList) list).clear();
            }
        }
        if (FixCameraCaptureLeakABSetting.INSTANCE.enable()) {
            List<0pPd> list2 = this.LL;
            if (list2 != null) {
                ((ArrayList) list2).clear();
            }
            this.LLJJJ = null;
        }
        this.LLLF = true;
    }

    @Override // X.InterfaceC2482910Xi
    public final int LJIIIZ(String str) {
        0pN7 r3 = this.LLJJJJLIIL;
        if (r3 == null) {
            return 0;
        }
        return r3.composerRemoveNodes(new String[]{str}, 1);
    }

    @Override // X.AbstractC201280irB
    public final synchronized void LJIIJ(InterfaceC193020idr interfaceC193020idr) {
        InterfaceC201970isI interfaceC201970isI;
        if (!LiveFirstFrameListenerFixSetting.enable()) {
            super.LJIIJ(interfaceC193020idr);
            if (interfaceC193020idr == null && (interfaceC201970isI = this.LLJJJJ) != null) {
                interfaceC201970isI.removeTextureFrameAvailableListener(this);
            }
            return;
        }
        InterfaceC193020idr interfaceC193020idr2 = this.LLJJIJIIJIL;
        if (interfaceC193020idr2 == null || interfaceC193020idr == null || interfaceC193020idr2 == interfaceC193020idr) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setFrameListener capture=");
            sbLIZ.append(hashCode());
            sbLIZ.append(", previous=");
            sbLIZ.append(LJIIL(interfaceC193020idr2));
            sbLIZ.append(", new=");
            sbLIZ.append(LJIIL(interfaceC193020idr));
            sbLIZ.append(", thread=");
            sbLIZ.append(00fM.t3().getName());
            06Q7.LJIIIZ("CameraCapture3", 02y4.LIZIZ(sbLIZ));
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setFrameListener overrides listener, capture=");
            sbLIZ2.append(hashCode());
            sbLIZ2.append(", previous=");
            sbLIZ2.append(LJIIL(interfaceC193020idr2));
            sbLIZ2.append(", new=");
            sbLIZ2.append(LJIIL(interfaceC193020idr));
            sbLIZ2.append(", firstCallback=");
            sbLIZ2.append(this.LLL);
            sbLIZ2.append(", thread=");
            sbLIZ2.append(00fM.t3().getName());
            06Q7.LJIIL("CameraCapture3", 02y4.LIZIZ(sbLIZ2));
        }
        super.LJIIJ(interfaceC193020idr);
        LJIIJJI("setFrameListener");
        if (interfaceC193020idr == null) {
            LJIILIIL();
        } else {
            this.LLLFFI = true;
            this.LLLFF = false;
        }
    }

    public final synchronized void LJIIJJI(String str) {
        if (!LiveFirstFrameListenerFixSetting.enable() || this.LLLFZ == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clear external listener capture=");
        sbLIZ.append(hashCode());
        sbLIZ.append(", reason=");
        sbLIZ.append(str);
        sbLIZ.append(", external=");
        sbLIZ.append(LJIIL(this.LLLFZ));
        06Q7.LIZIZ("CameraCapture3", 02y4.LIZIZ(sbLIZ));
        this.LLLFZ = null;
    }

    public final void LJIILIIL() {
        if (this.LLJJJJ == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeTextureFrameAvailableListener capture=");
        sbLIZ.append(hashCode());
        06Q7.LIZIZ("CameraCapture3", 02y4.LIZIZ(sbLIZ));
        this.LLJJJJ.removeTextureFrameAvailableListener(this);
    }

    public final void LJIILJJIL(View view, InterfaceC201970isI interfaceC201970isI, boolean z) {
        InterfaceC201970isI interfaceC201970isI2;
        this.LLL = true;
        this.LLLFFI = false;
        this.LLJLLL = false;
        this.LLJJJJJIL = view;
        this.LLJJJJ = interfaceC201970isI;
        interfaceC201970isI.setDisplayView(view);
        this.LLJJJJ.LJIIJ(this);
        if (AnchorFixUpdateLiveStreamErrorABSetting.INSTANCE.enable()) {
            01PC r3 = C198560imn.LIZJ;
            if (r3.LIZIZ()) {
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    00fM.LJLLILLLL(8, view);
                } else if (AnchorFixUpdateLiveStreamErrorVABSetting.INSTANCE.enable()) {
                    HandlerHook.viewPost(view, new ARunnableS68S0100000_19_I1(view, 144));
                }
                r3.LIZJ(false);
            }
        }
        this.LLJJJJ.LJIIL(this);
        this.LLJJJJ.LJFF(this);
        if (AnchorStreamJankABSetting.enableNormalRoom() && (interfaceC201970isI2 = this.LLJJJJ) != null && interfaceC201970isI2.getLiveCore() != null) {
            this.LLJJJJ.getLiveCore().LLLLIL(this);
        }
        0pN7 r0 = this.LLJJJJ.LIZLLL();
        this.LLJJJJLIIL = r0;
        if (r0 != null) {
            r0.enable(true);
            this.LLJJJJLIIL.LJLIL(this);
            this.LLJJJJLIIL.LJJZZIII(this);
        }
        if (z) {
            startVideoCapture();
        }
        if (((Integer) C0HAL.u3.LIZ()).intValue() == 0) {
            this.LLJL = 2;
        } else {
            this.LLJL = 1;
        }
        LJIJI();
    }

    public final void LJIILLIIL(JSONObject jSONObject) {
        C201510irY c201510irY = this.LLJLILLLLZIIL;
        if (c201510irY != null) {
            try {
                int i = JSONObjectProtectorUtils.getInt(jSONObject, "render_stall");
                int i2 = JSONObjectProtectorUtils.getInt(jSONObject, "render_stall_200");
                int i3 = JSONObjectProtectorUtils.getInt(jSONObject, "render_stall_500");
                0Sil.LIZ += i;
                0Sil.LIZIZ += i2;
                0Sil.LIZJ += i3;
                0Sil.LIZLLL++;
                0YmK r1 = c201510irY.LIZ.LLLLIILL;
                if (r1 != null) {
                    r1.LIZ(i, 00fM.I3(jSONObject));
                }
            } catch (Exception unused) {
            }
        }
    }

    public final void LJIIZILJ(C201270irA c201270irA, boolean z) {
        InterfaceC201580irf interfaceC201580irf;
        this.LLJJJ = c201270irA;
        if (0JKQ.LJIIL) {
            c201270irA.onInfo(1, 0, 0, "");
            return;
        }
        if (z) {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            if (dataChannelGlobal.fY(1VYO.class) != null) {
                this.LLJZIJLIL = (05PE) dataChannelGlobal.fY(1VYO.class);
                dataChannelGlobal.Xa3(1VYO.class);
            }
        }
        05PE<Integer, Integer, String> r1 = this.LLJZIJLIL;
        if (r1 == null) {
            return;
        }
        if ((z || this.LLJZ) && (interfaceC201580irf = this.LLJJJ) != null) {
            interfaceC201580irf.onInfo(1, ((Integer) r1.getFirst()).intValue(), ((Integer) this.LLJZIJLIL.getSecond()).intValue(), (String) this.LLJZIJLIL.getThird());
        }
    }

    public final boolean LJIJ(Cert cert) {
        if (this.LLJJL) {
            return false;
        }
        this.LLJJL = true;
        0IeW.LIZLLL(5000L, this.LLJJLIIIJLLLLLLLZ);
        this.LLJJJJ.LJJJI(cert);
        return true;
    }

    public final void LJIJI() {
        int iLJJIJLIJ;
        if (this.LLJJJJ.getLiveCore() == null || this.LLJJJJ.getLiveCore().LLFF() == null || (iLJJIJLIJ = this.LLJJJJ.getLiveCore().LLFF().LJJIJLIJ()) == 5) {
            return;
        }
        this.LLJL = iLJJIJLIJ;
    }

    public final void Sw(int i, int i2, Exception exc) {
        InterfaceC201580irf interfaceC201580irf = this.LLJJJ;
        if (interfaceC201580irf != null) {
            interfaceC201580irf.onError(i, i2);
        }
    }

    public final void onFaceDetectResultCallback(int i) {
        List<0pPd> list = this.LL;
        if (list == null) {
            return;
        }
        for (int size = ((ArrayList) list).size() - 1; size >= 0; size--) {
            ((0pPd) ListProtector.get(this.LL, size)).onFaceDetectResultCallback(i);
        }
    }

    public final /* synthetic */ void onInfo(int i, int i2, String str) {
    }

    public final void onMessageReceived(int i, int i2, int i3, String str) {
        if (i == 2139095041) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onMessageReceived MSG_TYPE_EFFECT_INITED ");
            sbLIZ.append(hashCode());
            06Q7.LIZIZ("CameraCapture3", 02y4.LIZIZ(sbLIZ));
            this.LLJZ = true;
            this.LLJZIJLIL = new 05PE<>(Integer.valueOf(i2), Integer.valueOf(i3), str);
            Boolean bool = Boolean.TRUE;
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            if (bool.equals(dataChannelGlobal.fY(C0H1O.class))) {
                dataChannelGlobal.Ya3(1VYO.class, this.LLJZIJLIL);
            }
        }
        if (this.LLJLL == 0S0P.EVENT_PAGE_BROADCAST_PREVIEW && this.LLJLLIL) {
            Iterator it = this.LLJJIJI.iterator();
            while (it.hasNext()) {
                ((InterfaceC201520irZ) it.next()).onMessageReceived(i, i2, i3, str);
            }
            return;
        }
        if (i == 2139095041) {
            InterfaceC201580irf interfaceC201580irf = this.LLJJJ;
            if (interfaceC201580irf != null) {
                interfaceC201580irf.onInfo(1, i2, i3, str);
                return;
            }
            return;
        }
        if (i == 32) {
            InterfaceC201580irf interfaceC201580irf2 = this.LLJJJ;
            if (interfaceC201580irf2 != null) {
                interfaceC201580irf2.onInfo(2, i2, i3, str);
                return;
            }
            return;
        }
        if (i != 112) {
            Iterator it2 = this.LLJJIJI.iterator();
            while (it2.hasNext()) {
                ((InterfaceC201520irZ) it2.next()).onMessageReceived(i, i2, i3, str);
            }
        } else {
            0pN7 r1 = this.LLJJJJLIIL;
            if (r1 != null) {
                r1.sendEffectMsg(112, 2, 1, "");
            }
        }
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream$ITextureFrameAvailableListener
    public final void onTextureFrameAvailable(EGLContext eGLContext, int i, boolean z, int i2, int i3, long j, float[] fArr, Object... objArr) {
        InterfaceC193020idr interfaceC193020idr;
        DataChannelGlobal.LLJJIJIL.Ya3(1VYJ.class, new Object() { // from class: X.0irl
        });
        if (LiveFirstFrameListenerFixSetting.enable() && (interfaceC193020idr = this.LLLFZ) != null) {
            interfaceC193020idr.LIZ(i2, i3);
        }
        InterfaceC193020idr interfaceC193020idr2 = this.LLJJIJIIJIL;
        if (interfaceC193020idr2 != null) {
            if (LiveFirstFrameListenerFixSetting.enable() && !this.LLLFF) {
                this.LLLFF = true;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("first frame dispatch capture=");
                sbLIZ.append(hashCode());
                sbLIZ.append(", listener=");
                sbLIZ.append(LJIIL(interfaceC193020idr2));
                06Q7.LIZIZ("CameraCapture3", 02y4.LIZIZ(sbLIZ));
            }
            interfaceC193020idr2.LIZ(i2, i3);
        }
        ILiveStream$ITextureFrameAvailableListener iLiveStream$ITextureFrameAvailableListener = this.LLJJIJIL;
        if (iLiveStream$ITextureFrameAvailableListener != null) {
            iLiveStream$ITextureFrameAvailableListener.onTextureFrameAvailable(eGLContext, i, z, i2, i3, j, fArr, objArr);
        }
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream$ITextureFrameAvailableListener
    public final void onTextureFrameAvailable(EGLContext eGLContext, int i, boolean z, 0pPV r14, int i2, int i3, long j, float[] fArr, long j2, Object... objArr) {
        onTextureFrameAvailable(eGLContext, i, z, i2, i3, j, fArr, objArr);
    }

    @Override // X.InterfaceC2482910Xi
    public final int setEffect(String str) {
        0pN7 r3 = this.LLJJJJLIIL;
        if (r3 == null) {
            return 0;
        }
        return r3.composerAppendNodes(new String[]{str}, 1);
    }

    @Override // X.InterfaceC2482910Xi
    public final void startVideoCapture() {
        06Q7.LIZIZ("CameraCapture3", "startVideoCapture");
        this.LLJJJJ.LJIL(CertProviderManagerKt.findCert("bpea-355", 1476788233));
        C102470fwu.LIZ("capture_video");
        this.LLLF = false;
    }
}
