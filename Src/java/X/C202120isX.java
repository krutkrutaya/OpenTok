package X;

import Y.AObjectS157S0100000_19_I1;
import Y.ARunnableS4S1200000_19_I1;
import android.content.Context;
import android.os.Looper;
import android.view.SurfaceView;
import android.view.ViewGroup;
import com.bytedance.android.live.broadcast.api.LiveStreamFpsReportData;
import com.bytedance.android.live.broadcast.api.LiveStreamGlobalChannel;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.api.LinkVideoReleaseComposerManagerEvent;
import com.bytedance.android.live.effect.model.LiveEffectAdaptiveChannel;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestAudioVolumeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestV3VideoCaptureChangeEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.AdmServerCfgSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnrFixSwitch;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEnableScopeMonitorAbSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreloadStageSmallModelSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.PauseOptPushFpsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestV3ChangeFpsGuestSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestV3GuestResolutionSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestV3GuestSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.TestEnableEffectSetting;
import com.bytedance.android.livesdk.model.ByteAudioConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.lyrax.live_core.core.ILiveStream;
import com.ss.lyrax.live_core.interact.InteractEngine;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceEffectMsgEvent;
import java.util.Map;

/* renamed from: X.0isX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C202120isX extends SurfaceView implements 0TYv, 0rLS, 0Tej, InterfaceC201520irZ {
    public final C133050gkE LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final InterfaceC201370irK LLJJIJIL;
    public final C201290irC LLJJJ;
    public final 0peX LLJJJIL;
    public final 0pN7 LLJJJJ;
    public boolean LLJJJJJIL;
    public 03CW LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public 0Pde LLJLIL;
    public DataChannel LLJLILLLLZIIL;
    public C0zC0 LLJLL;

    public C202120isX(Context context, C133050gkE c133050gkE) {
        int i;
        int i2;
        super(context, null);
        InterfaceC201370irK interfaceC201370irKCreateStickerGiftEffectManager = 1LRg.LJII().createStickerGiftEffectManager("LinkVideo2View", true);
        this.LLJJIJIL = interfaceC201370irKCreateStickerGiftEffectManager;
        this.LLJJJJJIL = false;
        this.LLJJLIIIJLLLLLLLZ = 1;
        this.LLJL = true;
        0pf3 r5 = new 0pf3(this) { // from class: X.0isd
            public final void Cw() {
            }

            public final void Fl() {
            }

            public final /* synthetic */ void LLLLJI(int i3) {
            }

            public final void Mb(float f) {
            }

            public final /* synthetic */ void O(int i3, int i4) {
            }

            public final void Og(int i3) {
            }

            public final /* synthetic */ void Pu() {
            }

            public final void SL() {
            }

            public final void VI(double d, double d2, double d3) {
            }

            public final void XQ() {
            }

            public final void YV() {
            }

            public final /* synthetic */ void Yc() {
            }

            public final void aj(int i3, int i4, String str) {
            }

            public final /* synthetic */ void cX(0Pfh r1, Cert cert) {
            }

            public final void dl(0Pfh r1, Cert cert) {
            }

            public final /* synthetic */ void gp(boolean z) {
            }

            public final /* synthetic */ void l4(int i3) {
            }

            public final void onStreamStart() {
            }

            public final /* synthetic */ void rm(long j) {
            }

            public final void s4() {
            }

            public final void sY() {
            }
        };
        this.LL = c133050gkE;
        0r27 r3 = 0r27.INST;
        String modelFilePath = r3.getModelFilePath();
        int i3 = (c133050gkE == null || c133050gkE.LIZLLL != 0) ? 1 : 2;
        this.LLJJLIIIJLLLLLLLZ = i3;
        this.LLJJL = true;
        if (c133050gkE != null && !c133050gkE.LJ) {
            this.LLJJL = false;
            i3 = 5;
        }
        String value = AdmServerCfgSetting.INSTANCE.getValue();
        ByteAudioConfig byteAudioConfig = new ByteAudioConfig();
        byteAudioConfig.admType = 1;
        byteAudioConfig.admServerCfg = value;
        if (LiveAbLabelSetting.INSTANCE.getIntValue("opt_up_sample") == 1) {
            i = 540;
            i2 = 960;
        } else {
            i = 240;
            i2 = 320;
        }
        0YtS guestResolution = MultiGuestV3GuestResolutionSetting.INSTANCE.getGuestResolution();
        if (guestResolution != null) {
            i = guestResolution.LIZ;
            i2 = guestResolution.LIZIZ;
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        String idStr = room != null ? room.getIdStr() : "";
        0peZ r7 = new 0peZ(getContext());
        r7.LJJIFFI = 1LRg.LJIJJ().Sb0();
        r7.LJJIZ = new 0pfE();
        r7.LJJI = new C201180ir1();
        r7.LJJJ = new C201190ir2();
        r7.LJIJJLI = i3;
        r7.LJIL = 5;
        r7.LJJ = byteAudioConfig;
        TestEnableEffectSetting testEnableEffectSetting = TestEnableEffectSetting.INSTANCE;
        r7.LJJJI = testEnableEffectSetting.disable() ? null : modelFilePath;
        r7.LJJJIL = testEnableEffectSetting.disable() ? null : r3.getResourceFinder(getContext());
        Map map = 0ANd.LIZ;
        r7.LJJJJL = false;
        r7.LJJJJLI = LiveEnableScopeMonitorAbSetting.INSTANCE.enable();
        r7.LJJJJI = i;
        r7.LJJJJIZL = i2;
        r7.LJJIJIL = idStr;
        r7.LJJJJZ = false;
        r7.LJJJJZI = false;
        r7.LJJJLIIL = PauseOptPushFpsSetting.INSTANCE.getValue();
        if (MultiGuestV3ChangeFpsGuestSetting.INSTANCE.isEnable()) {
            r7.LJIIIZ = 1;
            r7.LJIIIIZZ = 15;
        }
        String value2 = MultiGuestV3GuestSetting.INSTANCE.getValue();
        if (value2 != null && !value2.isEmpty()) {
            r7.LJJIJ = value2;
        }
        0peY r8 = r7.LIZ();
        0peX r32 = new 0peX(r8);
        this.LLJJJIL = r32;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(hashCode());
        sbLIZ.append(" config = ");
        sbLIZ.append(r8);
        sbLIZ.append(" cameraFacing = ");
        sbLIZ.append(i3);
        sbLIZ.append(" ");
        sbLIZ.append(r32.LJIIIZ.LLFF().LJJIJLIJ());
        06Q7.LIZIZ("LinkVideo2View", 02y4.LIZIZ(sbLIZ));
        C201290irC c201290irC = new C201290irC(this, this.LLJJJIL, c133050gkE == null || c133050gkE.LJFF, false);
        c201290irC.LLJJJIL = new 0pKJ() { // from class: X.0gQd
            public final /* synthetic */ void LIZ(String str, String str2, Map map2, InterfaceC217380zCl interfaceC217380zCl) {
            }

            public final /* synthetic */ void LIZLLL(int i4, Map map2) {
            }

            public final void LJI(int i4, int i5, int i6) {
                C202120isX c202120isX = this.LL;
                c202120isX.getClass();
                if (i4 == 4 || i4 == 5 || i4 == 6) {
                    DataChannel dataChannel = c202120isX.LLJLILLLLZIIL;
                    if (dataChannel != null) {
                        dataChannel.L90(MultiGuestV3VideoCaptureChangeEvent.class, new 05PE(Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6)));
                        return;
                    }
                    return;
                }
                if (i4 == 400) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("StreamInfo: ");
                    sbLIZ2.append(i4);
                    sbLIZ2.append(", ");
                    sbLIZ2.append(i5);
                    sbLIZ2.append(", ");
                    sbLIZ2.append(i6);
                    06Q7.LIZIZ("EffectMonitor#Adaptive", 02y4.LIZIZ(sbLIZ2));
                    if (i5 == 1) {
                        1LRg.LJI().getLiveEffectController().LJFF();
                        c202120isX.LLJLILLLLZIIL.Pz1(LiveEffectAdaptiveChannel.class, new C120910gQe());
                    }
                }
            }

            public final /* synthetic */ void onInfo(int i4, int i5, String str) {
            }
        };
        c201290irC.LLJLL = 0S0P.EVENT_PAGE_MULTI_GUEST;
        this.LLJJJ = c201290irC;
        0pN7 r1 = r32.LIZLLL();
        this.LLJJJJ = r1;
        LJIIZILJ();
        c201290irC.LLJJJ = new C202150isa(this);
        c201290irC.LLJJIJIIJIL(this);
        interfaceC201370irKCreateStickerGiftEffectManager.LIZIZ(this.LLJLILLLLZIIL, c201290irC, r32, r1);
        interfaceC201370irKCreateStickerGiftEffectManager.onCreate();
        0Pfh r12 = r32.LJIIIZ;
        if (r12 != null) {
            r12.LJJJJ(new 0pIi() { // from class: X.0isc
                public final void LIZ(int i4) {
                    DataChannel dataChannel = this.LIZ.LLJLILLLLZIIL;
                    if (dataChannel != null) {
                        dataChannel.L90(MultiGuestAudioVolumeEvent.class, Integer.valueOf(i4));
                    }
                }
            });
            r32.LJJJJI(r5);
        }
        dataChannelGlobal.Ya3(1VYg.class, r32);
        dataChannelGlobal.Wa3(LiveStreamGlobalChannel.class, r32);
        if (LivePreloadStageSmallModelSetting.INSTANCE.isEnable()) {
            0Jhl.LIZ().LIZIZ(0, true);
        }
    }

    public final void LIZ(Cert cert) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(hashCode());
        sbLIZ.append(" stopVideoCapture");
        06Q7.LIZIZ("LinkVideo2View", 02y4.LIZIZ(sbLIZ));
        this.LLJJJIL.LIZ(cert);
    }

    public final void LIZIZ(Cert cert, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setAudioMute mute=");
        sbLIZ.append(z);
        sbLIZ.append(" cert");
        sbLIZ.append(cert);
        sbLIZ.append("liveStream=");
        sbLIZ.append(this.LLJJJIL);
        06Q7.LIZIZ("LinkVideo2View", 02y4.LIZIZ(sbLIZ));
        0peX r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZIZ(cert, z);
        }
    }

    public final void LIZJ(Cert cert, boolean z) {
        0Pfh r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(hashCode());
        sbLIZ.append(" switchCamera openCamera=");
        sbLIZ.append(z);
        06Q7.LIZIZ("LinkVideo2View", 02y4.LIZIZ(sbLIZ));
        if (z == this.LLJJL) {
            0peX r02 = this.LLJJJIL;
            if (r02 == null || (r0 = r02.LJIIIZ) == null || r0.LLFF() == null) {
                0peX r03 = this.LLJJJIL;
                if (r03 == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(hashCode());
                    sbLIZ2.append(" switchCamera mLiveStream is null");
                    06Q7.LIZIZ("LinkVideo2View", 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                0Pfh r04 = r03.LJIIIZ;
                if (r04 == null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(hashCode());
                    sbLIZ3.append(" switchCamera mLiveStream.getLiveCore() is null");
                    06Q7.LIZIZ("LinkVideo2View", 02y4.LIZIZ(sbLIZ3));
                    return;
                }
                if (r04.LLFF() == null) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(hashCode());
                    sbLIZ4.append(" switchCamera mLiveStream.getLiveCore().getBuilder() is null");
                    06Q7.LIZIZ("LinkVideo2View", 02y4.LIZIZ(sbLIZ4));
                    return;
                }
                return;
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(hashCode());
            sbLIZ5.append(" switchCamera lastVideoCaptureDevice = ");
            sbLIZ5.append(this.LLJJLIIIJLLLLLLLZ);
            sbLIZ5.append(" ");
            sbLIZ5.append(this.LLJJJIL.LJIIIZ.LLFF().LJJIJLIJ());
            06Q7.LIZIZ("LinkVideo2View", 02y4.LIZIZ(sbLIZ5));
            if (this.LLJJLIIIJLLLLLLLZ == this.LLJJJIL.LJIIIZ.LLFF().LJJIJLIJ()) {
                return;
            }
        }
        LJIIL(cert, z);
    }

    public final void LIZLLL(String str, String str2) {
        this.LLJJIJIL.LIZLLL(str, str2);
    }

    public final boolean LJ() {
        return this.LLJJIJIIJIL;
    }

    public final void LJFF(boolean z) {
        if (z) {
            this.LLJJLIIIJLLLLLLLZ = 2;
        } else {
            this.LLJJLIIIJLLLLLLLZ = 1;
        }
    }

    public final void LJI() {
    }

    public final void LJII(Cert cert) {
        06Q7.LIZIZ("LinkVideo2View", "pause");
        try {
            0peX r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.LJII(cert);
            }
        } catch (NullPointerException e) {
            06Q7.LJIIJ(6, "LinkVideo2View", e.getStackTrace());
        }
    }

    public final Boolean LJIIIIZZ() {
        if (this.LLJJJIL == null) {
            return Boolean.FALSE;
        }
        boolean zLIZ = C106130g2o.LIZ(getContext(), this.LLJJJIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isAudioBeOccupied:");
        sbLIZ.append(zLIZ);
        06Q7.LIZIZ("LinkVideo2View", 02y4.LIZIZ(sbLIZ));
        return Boolean.valueOf(zLIZ);
    }

    public final void LJIIIZ() {
    }

    public final void LJIIJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(hashCode());
        sbLIZ.append(" startCaptureVideo ");
        sbLIZ.append(this.LLJJJ == null);
        06Q7.LIZIZ("LinkVideo2View", 02y4.LIZIZ(sbLIZ));
        C201290irC c201290irC = this.LLJJJ;
        if (c201290irC != null) {
            c201290irC.startVideoCapture();
        }
    }

    public final void LJIIJJI(Cert cert) {
        06Q7.LIZIZ("LinkVideo2View", "resume");
        try {
            0peX r1 = this.LLJJJIL;
            if (r1 != null) {
                r1.LJJIIZ(cert, false);
            }
            this.LLJJIJIL.onResume();
        } catch (NullPointerException e) {
            06Q7.LJIIJ(6, "LinkVideo2View", e.getStackTrace());
        }
    }

    public final void LJIIL(Cert cert, boolean z) {
        int iLJJIJLIJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(hashCode());
        sbLIZ.append(" switchCameraImpl openCamera=");
        sbLIZ.append(z);
        sbLIZ.append(",lastVideoCaptureDevice=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        06Q7.LIZIZ("LinkVideo2View", 02y4.LIZIZ(sbLIZ));
        this.LLJJL = z;
        if (z) {
            this.LLJJJIL.LJJJJLL(this.LLJJLIIIJLLLLLLLZ, cert);
            return;
        }
        0Pfh r0 = this.LLJJJIL.LJIIIZ;
        if (r0 != null && r0.LLFF() != null && (iLJJIJLIJ = this.LLJJJIL.LJIIIZ.LLFF().LJJIJLIJ()) != 5) {
            this.LLJJLIIIJLLLLLLLZ = iLJJIJLIJ;
        }
        this.LLJJJIL.LJJJJLL(5, cert);
    }

    public final void LJIILIIL() {
        this.LLJJJIL.LJJIFFI(CertProviderManagerKt.findCert("bpea-568", 1476788483));
    }

    public final void LJIILJJIL() {
        LJIIZILJ();
    }

    public final void LJIILL(Cert cert) {
        0Pfh r0;
        if (this.LLJJJ != null) {
            0peX r02 = this.LLJJJIL;
            if (r02 != null && (r0 = r02.LJIIIZ) != null && r0.LLFF() != null) {
                int i = this.LLJJJIL.LJIIIZ.LLFF().LJJIJLIJ() == 1 ? 2 : 1;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("switchCamera lastVideoCaptureDevice=");
                sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
                sbLIZ.append(",currentDevice=");
                sbLIZ.append(i);
                06Q7.LIZIZ("LinkVideo2View", 02y4.LIZIZ(sbLIZ));
                this.LLJJLIIIJLLLLLLLZ = i;
            }
            this.LLJJJ.LJIJ(cert);
        }
    }

    public final void LJIILLIIL() {
    }

    public final void LJIIZILJ() {
        C0zC0 c0zC0LIZJ = C0zEV.LIZJ();
        this.LLJLL = c0zC0LIZJ;
        C201360irJ c201360irJ = new C201360irJ();
        c201360irJ.LIZLLL = "guest_linkmic";
        c201360irJ.LIZ = 0Muj.LJIIIZ;
        c201360irJ.LJ = true;
        c201360irJ.LIZJ = 04jJ.LIZJ(IEffectService.class).getDefaultComposerHandler(this.LLJJJJ, "LinkVideo2View");
        c201360irJ.LJFF = new InterfaceC202730itW() { // from class: X.0ise
            @Override // X.InterfaceC202730itW
            public final void LIZ(boolean z) {
                this.LIZ.LLJJJIL.LJJII(Boolean.valueOf(z));
            }
        };
        c0zC0LIZJ.LJJIIJ(new C0zE2(c201360irJ));
    }

    public final void LJIJ(Cert cert, String str) {
        0peX r2 = this.LLJJJIL;
        if (r2 == null) {
            return;
        }
        if (!LiveAnrFixSwitch.INSTANCE.enable(64) || Looper.myLooper() != Looper.getMainLooper()) {
            r2.LJIILIIL(cert, str);
        } else {
            06Q7.LIZIZ("LinkVideo2View", "release live stream on work thread");
            0S9v.LJI(new ARunnableS4S1200000_19_I1(r2, cert, str, 0));
        }
    }

    public final InteractEngine.Result V2(InteractConfig interactConfig, 0pew r3) {
        return this.LLJJJIL.V2(interactConfig, r3);
    }

    public Object getAttachedComposerManager() {
        return this.LLJLL;
    }

    public InterfaceC202250isk getEffectWrapperProxy() {
        return new C202220ish();
    }

    public ILiveStream getLiveCore() {
        return this.LLJJJIL.LJIIIZ;
    }

    public InterfaceC201970isI getLiveStream() {
        return this.LLJJJIL;
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void onAttachedToWindow() {
        if ((getParent() instanceof 0S82) && getParent().LIZ()) {
            super.onAttachedToWindow();
            return;
        }
        if ((getParent() instanceof InterfaceC202240isj) && ((InterfaceC202240isj) getParent()).isAdjustParent()) {
            super.onAttachedToWindow();
        } else if (1LRg.LJIILJJIL().xU2()) {
            super.onAttachedToWindow();
        } else {
            super.onAttachedToWindow();
            this.LLJJJIL.LJJIIZ(CertProviderManagerKt.findCert("bpea-373", 1476788234), false);
        }
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void onDetachedFromWindow() {
        03CW r0;
        if ((getParent() instanceof 0S82) && getParent().LIZ()) {
            super.onDetachedFromWindow();
            return;
        }
        if ((getParent() instanceof InterfaceC202240isj) && ((InterfaceC202240isj) getParent()).isAdjustParent()) {
            super.onDetachedFromWindow();
            return;
        }
        if (1LRg.LJIILJJIL().xU2()) {
            super.onDetachedFromWindow();
            return;
        }
        if (!this.LLJL) {
            super.onDetachedFromWindow();
            return;
        }
        if (!this.LLJJIJI) {
            DataChannel dataChannel = this.LLJLILLLLZIIL;
            if (dataChannel != null) {
                dataChannel.L90(LinkVideoReleaseComposerManagerEvent.class, this.LLJLL);
            }
            C0zC0 c0zC0 = this.LLJLL;
            if (c0zC0 != null) {
                if (c0zC0 instanceof 0rke) {
                    c0zC0.release();
                }
                C0zC0 c0zC02 = this.LLJLL;
                if (c0zC02 instanceof C0zC0) {
                    c0zC02.release("guest_linkmic");
                }
            }
            DataChannel dataChannel2 = this.LLJLILLLLZIIL;
            if (dataChannel2 != null) {
                dataChannel2.L90(LiveStreamFpsReportData.class, new 0rlW());
            }
            C201290irC c201290irC = this.LLJJJ;
            if (c201290irC != null) {
                c201290irC.LJIIIIZZ(CertProviderManagerKt.findCert("bpea-433", 1476788484));
            }
            0peX r1 = this.LLJJJIL;
            if (r1 != null) {
                r1.LJII(CertProviderManagerKt.findCert("bpea-400", 1476788484));
                LJIJ(CertProviderManagerKt.findCert("bpea-493", 1476788484), "LinkVideoPreviewExit");
            }
            this.LLJJIJIIJIL = true;
            this.LLJJIJI = true;
        }
        super.onDetachedFromWindow();
        if (this.LLJJIJI || (r0 = this.LLJJJJLIIL) == null || r0.isDisposed()) {
            return;
        }
        this.LLJJJJLIIL.dispose();
    }

    @Override // X.InterfaceC201520irZ
    public final void onMessageReceived(int i, int i2, int i3, String str) {
        if (i == 589840) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LinkVideo2View onMessageReceived i=");
            sbLIZ.append(i);
            sbLIZ.append(",i1=");
            sbLIZ.append(i2);
            sbLIZ.append(",i2=");
            sbLIZ.append(i3);
            sbLIZ.append(",s=");
            sbLIZ.append(str);
            06Q7.LIZIZ("LinkVideo2View", 02y4.LIZIZ(sbLIZ));
            this.LLJLILLLLZIIL.L90(MultiLetsDanceEffectMsgEvent.class, new 0ryA(i, i2, i3, str));
        }
    }

    public final void release(Cert cert) {
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJIL.onDestroy();
        GiftService.LLJJIJI.getGiftPreDownloadService().release();
        this.LLJJIJI = true;
        C0zC0 c0zC0 = this.LLJLL;
        if (c0zC0 != null) {
            if (c0zC0 instanceof 0rke) {
                c0zC0.release();
            }
            C0zC0 c0zC02 = this.LLJLL;
            if (c0zC02 instanceof C0zC0) {
                c0zC02.release("guest_linkmic");
            }
        }
        C201290irC c201290irC = this.LLJJJ;
        if (c201290irC != null) {
            c201290irC.LJIIIIZZ(cert);
        }
        0peX r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LJJJIL(cert);
            this.LLJJJIL.LJII(cert);
            LJIJ(cert, "LinkVideoViewDestroy");
        }
        03CW r02 = this.LLJJJJLIIL;
        if (r02 != null && !r02.isDisposed()) {
            this.LLJJJJLIIL.dispose();
        }
        this.LLJLILLLLZIIL.L90(LiveStreamFpsReportData.class, new 0rlW());
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Xa3(1VYg.class);
        dataChannelGlobal.Wa3(LiveStreamGlobalChannel.class, 0JKQ.LIZ.LJIIJJI(false, (InterfaceC100720fu5) null, false));
    }

    public void setCurrentLayoutParam(ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    public void setDataChannel(DataChannel dataChannel) {
        if (dataChannel == null) {
            return;
        }
        this.LLJLILLLLZIIL = dataChannel;
        C30430H7a.LJJLIIIJL(new AObjectS157S0100000_19_I1(this, 3));
    }

    public void setLinkMicLiveEffectCallback(0Pde r1) {
        this.LLJLIL = r1;
    }

    public void setReleaseMode(boolean z) {
        this.LLJL = z;
    }

    public /* bridge */ /* synthetic */ void setStreamCallback(0pf3 r1) {
    }
}
