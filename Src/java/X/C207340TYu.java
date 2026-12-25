package X;

import android.os.Looper;
import android.util.LruCache;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.AsyncAuxStreamCreateTask;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutArray;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Resolution;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ResolutionConfig;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicRtcDispatcher;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnrFixSwitch;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLHEnableDynamicGLVersionSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.CoHostAnchorPFSSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.CoHostFloatResOptSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.CoHostMinCapSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LInkMicSdkCallMixStreamFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicDynamicLayoutMediaSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicEffectFpsAnchorSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicEffectFpsGuestSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicGuestRtcWarmupCleanupFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSDKOptimizeUpdateSeiFrequencyConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSetLiveSeiSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkMicFovRtcParamsMappingSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicEnableFovOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFloatResOptSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestRtcAbSwitcherSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestV3AnchorMinCapSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestV3GuestMinCapSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveLinkMicSeiUpdateSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.CoHostChangeCapResSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicRustMonitorConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkmicRtcRatioOptimizeFullCanvasConfigId;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestV3ChangeCapResGuestSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestV3ChangeCapResSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestV3ChangeFpsAnchorSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestV3ChangeFpsGuestSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestV3RtcParamsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestV3VideoSeiEndSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.RtcParams;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import com.ss.lyrax.legacy.engine.type.LinkMicType;
import com.ss.lyrax.live_core.core.ILiveStream;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.DisposableMixParams;
import com.ss.lyrax.live_core.interact.JoinChannelOptions;
import com.ss.lyrax.live_core.interact.LayoutInfo;
import com.ss.lyrax.live_core.interact.StreamInfo;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamConfig;
import com.ss.lyrax.live_core.interact.model.Config;
import com.ss.lyrax.live_core.interact.model.Region;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.g4;

/* renamed from: X.0TYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207340TYu implements InterfaceC207320TYs, InterfaceC207330TYt {
    public static final C207360TYw LLLLIIL = new Object() { // from class: X.0TYw
    };
    public final Room LL;
    public final boolean LLJJIJI;
    public final int LLJJIJIIJIL;
    public final C207030TXp LLJJIJIL;
    public final String LLJJJ;
    public volatile boolean LLJJJIL;
    public boolean LLJJJJ;
    public EnumC207370TYx LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public volatile Pair<Integer, Integer> LLJJL;
    public volatile Pair<Integer, Integer> LLJJLIIIJLLLLLLLZ;
    public volatile Pair<Integer, Integer> LLJL;
    public volatile Pair<Integer, Integer> LLJLIL;
    public volatile Pair<Integer, Integer> LLJLILLLLZIIL;
    public volatile int LLJLL;
    public volatile boolean LLJLLIL;
    public volatile boolean LLJLLL;
    public volatile 0pqR LLJZ;
    public volatile 0pVg LLJZIJLIL;
    public volatile boolean LLL;
    public C0TYC LLLF;
    public InterfaceC207350TYv LLLFF;
    public Client LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public Boolean LLLII;
    public Boolean LLLIIII;
    public volatile 0YDW LLLIIIIL;
    public volatile long LLLIIIL;
    public volatile long LLLIIL;
    public String LLLIILIL;
    public final Map<String, Integer> LLLIL;
    public String LLLILZ;
    public LinkMicRtcDispatcher LLLILZJ;
    public 1cL6 LLLILZLLLI;
    public AsyncAuxStreamCreateTask LLLIZZ;
    public final List<0O5M> LLLJ;
    public 0PcC LLLJIL;
    public 0Pjj LLLJL;
    public final 02zH LLLL;
    public final 02zH LLLLII;
    public final 02zH LLLLIIIILLL;

    public C207340TYu(Room room, boolean z, int i, C207030TXp c207030TXp) {
        this.LL = room;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c207030TXp;
        StringBuilder sbLIZ = C753602y4.LIZ();
        int i2 = c207030TXp.LIZJ;
        sbLIZ.append(i2 == 0 ? "Union" : i2 == 4 ? " Multi" : "Cross");
        sbLIZ.append("LiveStreamer[Biz]");
        this.LLJJJ = C753602y4.LIZIZ(sbLIZ);
        this.LLJJJJJIL = EnumC207370TYx.DEFAULT;
        this.LLLIL = new LinkedHashMap();
        this.LLLILZ = "";
        this.LLLJ = new CopyOnWriteArrayList();
        this.LLLL = 02zF.LIZJ(new C207390TYz(this));
        this.LLLLII = 02zF.LIZJ(new C0TZ0(this));
        this.LLLLIIIILLL = 02zF.LIZJ(new C0TZ1(this));
    }

    public static boolean LJJLIIIJJI(String str) {
        return Intrinsics.LJI(str, "grid_aux_2_hosts_landscape_host") || Intrinsics.LJI(str, "grid_aux_3_hosts_landscape_host") || Intrinsics.LJI(str, "grid_aux_4_hosts_landscape_host") || Intrinsics.LJI(str, "grid_aux_2_hosts_portrait_host") || Intrinsics.LJI(str, "grid_aux_3_hosts_portrait_host") || Intrinsics.LJI(str, "grid_aux_4_hosts_portrait_host");
    }

    public static 1KOZ LJJLIIIJLJLI(int i, String str) {
        return new 1KOZ(i, str, "", "", "");
    }

    public static final void LJJLL(Function0<Unit> function0) {
        0IeW.LIZIZ(new 0YLz(function0));
    }

    @Override // X.InterfaceC207330TYt
    public final void LIZ(String str) {
        ILiveStream liveCore;
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str2 = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[releaseMediaPlayer] streamerID:");
        sbLIZ.append(str);
        0J5Q.LIZJ(c0typ, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        InterfaceC207350TYv interfaceC207350TYv = this.LLLFF;
        if (interfaceC207350TYv == null || (liveCore = interfaceC207350TYv.getLiveCore()) == null) {
            return;
        }
        liveCore.LIZ(str);
    }

    @Override // X.InterfaceC207330TYt
    public final void LIZIZ(String str) {
        ILiveStream liveCore;
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str2 = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[stopMediaPlayer] streamerID:");
        sbLIZ.append(str);
        0J5Q.LIZJ(c0typ, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        InterfaceC207350TYv interfaceC207350TYv = this.LLLFF;
        if (interfaceC207350TYv == null || (liveCore = interfaceC207350TYv.getLiveCore()) == null) {
            return;
        }
        liveCore.LIZIZ(str);
    }

    @Override // X.InterfaceC207330TYt
    public final void LIZJ(long j, String str) {
        ILiveStream liveCore;
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str2 = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[startMediaPlayer] streamerID:");
        sbLIZ.append(str);
        sbLIZ.append(", offset=");
        sbLIZ.append(j);
        0J5Q.LIZJ(c0typ, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        InterfaceC207350TYv interfaceC207350TYv = this.LLLFF;
        if (interfaceC207350TYv == null || (liveCore = interfaceC207350TYv.getLiveCore()) == null) {
            return;
        }
        liveCore.LIZJ(j, str);
    }

    @Override // X.InterfaceC207330TYt
    public final void LIZLLL(String str, String str2) {
        ILiveStream liveCore;
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str3 = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[setMediaDataSource] liveClient:");
        sbLIZ.append(this.LLLFF);
        sbLIZ.append(", liveCore:");
        InterfaceC207350TYv interfaceC207350TYv = this.LLLFF;
        sbLIZ.append(interfaceC207350TYv != null ? interfaceC207350TYv.getLiveCore() : null);
        sbLIZ.append(", streamerID:");
        sbLIZ.append(str);
        sbLIZ.append(", dataSource:");
        sbLIZ.append(str2);
        0J5Q.LIZJ(c0typ, str3, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        InterfaceC207350TYv interfaceC207350TYv2 = this.LLLFF;
        if (interfaceC207350TYv2 == null || (liveCore = interfaceC207350TYv2.getLiveCore()) == null) {
            return;
        }
        liveCore.LJJJJLL(str, str2);
    }

    @Override // X.InterfaceC207330TYt
    public final void LJ(String str, 0ryO r6) {
        ILiveStream liveCore;
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str2 = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[createMediaPlayer] streamerID:");
        sbLIZ.append(str);
        0J5Q.LIZJ(c0typ, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        InterfaceC207350TYv interfaceC207350TYv = this.LLLFF;
        if (interfaceC207350TYv == null || (liveCore = interfaceC207350TYv.getLiveCore()) == null) {
            return;
        }
        liveCore.LJJII(str, 0pKF.LOCAL_RENDER_AND_REMOTE_MIX, r6);
    }

    @Override // X.InterfaceC207320TYs
    public final List<String> LJFF() {
        Iterable arrayList;
        ArrayList arrayList2 = new ArrayList();
        Client client = this.LLLFFI;
        if (client == null || (arrayList = client.formRegionList()) == null) {
            arrayList = new ArrayList();
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String interactId = ((Region) it.next()).getInteractId();
            if (interactId != null) {
                arrayList2.add(interactId);
            }
        }
        return arrayList2;
    }

    @Override // X.InterfaceC207320TYs
    public final 1drK LJI(String str) {
        return new 1drK();
    }

    @Override // X.InterfaceC207320TYs
    public final void LJII(long j) {
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[enableDownlinkAudioSelection ");
        sbLIZ.append(j);
        sbLIZ.append(']');
        Client client = this.LLLFFI;
        sbLIZ.append(client != null ? Integer.valueOf(client.hashCode()) : null);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Client client2 = this.LLLFFI;
        if (client2 != null) {
            client2.enableDownlinkAudioSelection((int) j);
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void LJIIIIZZ(long j) {
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[setDownlinkAudioSelectionPriority ");
        sbLIZ.append(j);
        sbLIZ.append(']');
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Client client = this.LLLFFI;
        if (client != null) {
            client.setDownLinkAudioSelectionPriority(Client.AudioSelectionPriority.fromId((int) j));
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void LJIIIZ(String str, 1drJ r2) {
    }

    @Override // X.InterfaceC207320TYs
    public final void LJIIJ(long j, String str, String str2, String str3) {
        ILiveStream liveCore;
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str4 = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[sendSei] key=");
        sbLIZ.append(str);
        sbLIZ.append(", value=");
        sbLIZ.append(str2);
        sbLIZ.append(", repeatTimes=");
        sbLIZ.append(j);
        sbLIZ.append(", dataFlowId=");
        sbLIZ.append(str3);
        sbLIZ.append(" client = ");
        InterfaceC207350TYv interfaceC207350TYv = this.LLLFF;
        sbLIZ.append((interfaceC207350TYv == null || (liveCore = interfaceC207350TYv.getLiveCore()) == null) ? null : Integer.valueOf(liveCore.hashCode()));
        0J5Q.LIZJ(c0typ, str4, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        InterfaceC207350TYv interfaceC207350TYv2 = this.LLLFF;
        1XIS.LIZJ(interfaceC207350TYv2 != null ? interfaceC207350TYv2.getLiveCore() : null, str, str2, (int) j, true, false, str3, LiveAnrFixSwitch.INSTANCE.enable(32));
        if (Intrinsics.LJI(str3, "1610666042")) {
            new PthreadTimer("RustLiveStreamer").schedule(new 0peh(this, str, str2, j, str3), 3000L);
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void LJIIJJI(0pJc r39, double d) {
        0Pfh r1;
        0Pfh r12;
        Pair<Integer, Integer> pair;
        Client client;
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[updateMediaConfig] ");
        sbLIZ.append(r39);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if ((!c0.LJJJJJ(r39.LJIIJ)) && (client = this.LLLFFI) != null) {
            client.setBusinessId(r39.LJIIJ);
        }
        Resolution resolution = new Resolution(0, 0, 0, 0, "linkmic_grid_float_1", 0, 0, "layout_default", new RtcParams((int) r39.LIZJ, (int) r39.LIZLLL, (int) r39.LIZ, (int) r39.LIZIZ, (int) r39.LJFF, (int) r39.LJI, (int) r39.LJ, C754102y9.LJIIJJI(new Pair("width", Integer.valueOf((int) r39.LJIIIIZZ)), new Pair("height", Integer.valueOf((int) r39.LJIIIZ)), new Pair("fps", Integer.valueOf((int) r39.LJII)))));
        Client client2 = this.LLLFFI;
        boolean zIsSimulcastEnable = client2 != null ? client2.isSimulcastEnable() : false;
        if (!LJJLIIIJL() || !zIsSimulcastEnable) {
            InterfaceC207350TYv interfaceC207350TYv = this.LLLFF;
            ILiveStream liveCore = interfaceC207350TYv != null ? interfaceC207350TYv.getLiveCore() : null;
            if ((liveCore instanceof 0Pfh) && (r1 = (0Pfh) liveCore) != null) {
                LJJLL(new 0pqP(true, this, r1, resolution, d));
            }
        }
        Pair<Integer, Integer> pair2 = this.LLJJL;
        if (pair2 == null || pair2.getFirst().intValue() != resolution.getWidth() || (pair = this.LLJJL) == null || pair.getSecond().intValue() != resolution.getHeight()) {
            this.LLJJL = new Pair<>(Integer.valueOf(resolution.getWidth()), Integer.valueOf(resolution.getHeight()));
            C207030TXp c207030TXp = this.LLJJIJIL;
            if (c207030TXp.LJFF().LJFF(c207030TXp.LLJLLIL())) {
                InterfaceC207350TYv interfaceC207350TYv2 = this.LLLFF;
                ILiveStream liveCore2 = interfaceC207350TYv2 != null ? interfaceC207350TYv2.getLiveCore() : null;
                if ((liveCore2 instanceof 0Pfh) && (r12 = (0Pfh) liveCore2) != null) {
                    LJJZZIII(r12);
                }
            }
        }
        C0TYC c0tyc = this.LLLF;
        if (c0tyc != null) {
            c0tyc.LJIJJ(resolution.getWidth(), resolution.getHeight(), resolution.getFps());
        }
        0J5Q.LIZJ(this.LLJJIJIL.LJJ, this.LLJJJ, "rust_updateMediaConfig , simulcast = " + zIsSimulcastEnable + " resolution = " + resolution.getWidth() + 'x' + resolution.getHeight(), (String) null, (Map) null);
        this.LLJLLL = false;
    }

    @Override // X.InterfaceC207320TYs
    public final boolean LJIIL() {
        return false;
    }

    @Override // X.InterfaceC207320TYs
    public final void LJIILIIL(boolean z) {
        ILiveStream liveCore;
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[setEnableAdaptiveRtcMediaInfo] enable=");
        sbLIZ.append(z);
        sbLIZ.append(" client = ");
        Client client = this.LLLFFI;
        sbLIZ.append(client != null ? Integer.valueOf(client.hashCode()) : null);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        InterfaceC207350TYv interfaceC207350TYv = this.LLLFF;
        if (interfaceC207350TYv == null || (liveCore = interfaceC207350TYv.getLiveCore()) == null) {
            return;
        }
        liveCore.LJJJJJL(z);
    }

    @Override // X.InterfaceC207320TYs
    public final void LJIILJJIL() {
        0Pfh r1;
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[resetMediaConfig]");
        Client client = this.LLLFFI;
        sbLIZ.append(client != null ? Integer.valueOf(client.hashCode()) : null);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        InterfaceC207350TYv interfaceC207350TYv = this.LLLFF;
        ILiveStream liveCore = interfaceC207350TYv != null ? interfaceC207350TYv.getLiveCore() : null;
        if (!(liveCore instanceof 0Pfh) || (r1 = (0Pfh) liveCore) == null) {
            return;
        }
        LJJLJLI(r1);
    }

    @Override // X.InterfaceC207320TYs
    public final 0Twb LJIILL() {
        Resolution resolution;
        String mappedParamsKey;
        0Twb r14;
        String str;
        Resolution resolution2;
        Map<String, Resolution> map;
        ResolutionConfig resolutionConfig = (ResolutionConfig) this.LLJJIJIL.LLJLLL().lazyGet.invoke();
        Layout layout = resolutionConfig.layout;
        if (layout == null || (map = layout.resolutionMap) == null) {
            resolution = null;
        } else {
            LayoutArray layoutArray = resolutionConfig.layoutArray;
            resolution = map.get(layoutArray != null ? layoutArray.reso_id : null);
        }
        LayoutArray layoutArray2 = resolutionConfig.layoutArray;
        String str2 = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("split on rtc, getResolutionV2 config_id: ");
        sbLIZ.append(layoutArray2 != null ? layoutArray2.configId : null);
        sbLIZ.append(", reolution: ");
        sbLIZ.append(resolution);
        06Q7.LJIIIZ(str2, C753602y4.LIZIZ(sbLIZ));
        if (LivesdkLinkmicEnableFovOptimizeSetting.INSTANCE.isEnable(this.LLJJIJI)) {
            mappedParamsKey = LivesdkLinkMicFovRtcParamsMappingSetting.INSTANCE.getMappedParamsKey(layoutArray2 != null ? layoutArray2.configId : null);
        } else {
            mappedParamsKey = layoutArray2 != null ? layoutArray2.configId : null;
        }
        RtcParams rtcParams = MultiGuestV3RtcParamsSetting.INSTANCE.getRtcParams(mappedParamsKey, 0, new 0Twa(LLLLIIL));
        if (rtcParams != null) {
            if (resolution != null) {
                String str3 = layoutArray2 != null ? layoutArray2.businessId : null;
                if (050n.LJIL()) {
                    int i = resolution._width;
                    int i2 = resolution._height;
                    int i3 = resolution._fps;
                    int i4 = resolution._bitrate_kbps;
                    if (str3 == null) {
                        str3 = resolution.businessId;
                    }
                    int i5 = resolution._effectWidth;
                    int i6 = resolution._effectHeight;
                    if (mappedParamsKey == null) {
                        mappedParamsKey = resolution.configId;
                    }
                    resolution2 = new Resolution(i, i2, i3, i4, str3, i5, i6, mappedParamsKey, rtcParams);
                } else {
                    int i7 = resolution._height;
                    int i8 = resolution._width;
                    int i9 = resolution._fps;
                    int i10 = resolution._bitrate_kbps;
                    if (str3 == null) {
                        str3 = resolution.businessId;
                    }
                    int i11 = resolution._effectHeight;
                    int i12 = resolution._effectWidth;
                    if (mappedParamsKey == null) {
                        mappedParamsKey = resolution.configId;
                    }
                    resolution2 = new Resolution(i7, i8, i9, i10, str3, i11, i12, mappedParamsKey, rtcParams);
                }
                resolution = resolution2;
            } else {
                if (layoutArray2 == null || (str = layoutArray2.businessId) == null) {
                    str = g4.a;
                }
                resolution = new Resolution(0, 0, 0, 0, str, 0, 0, "layout_default", rtcParams);
            }
            String str4 = this.LLJJJ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("split on rtc, getResolutionV2, read from config, w:");
            sbLIZ2.append(resolution.getWidth());
            sbLIZ2.append(", h:");
            sbLIZ2.append(resolution.getHeight());
            sbLIZ2.append(", fps:");
            sbLIZ2.append(resolution.getFps());
            sbLIZ2.append(", all: ");
            sbLIZ2.append(resolution);
            06Q7.LJIIIZ(str4, C753602y4.LIZIZ(sbLIZ2));
        } else {
            if (resolution == null) {
                r14 = new 0Twb(720L, 1280L, 720L, 1280L, 15L, 1200L, 1200L, "null");
                C0TYP c0typ = this.LLJJIJIL.LJJ;
                String str5 = this.LLJJJ;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("[resolutionModelWithLayoutId] ");
                sbLIZ3.append(r14);
                0J5Q.LIZJ(c0typ, str5, C753602y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
                return r14;
            }
            String str6 = this.LLJJJ;
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("split on rtc, getResolutionV2, fall back, w:");
            sbLIZ4.append(resolution.getWidth());
            sbLIZ4.append(", h:");
            sbLIZ4.append(resolution.getHeight());
            sbLIZ4.append(", fps:");
            sbLIZ4.append(resolution.getFps());
            sbLIZ4.append(", all: ");
            sbLIZ4.append(resolution);
            06Q7.LJIIIZ(str6, C753602y4.LIZIZ(sbLIZ4));
        }
        r14 = new 0Twb(resolution.getEffectWidth(), resolution.getEffectHeight(), resolution.getWidth(), resolution.getHeight(), resolution.getFps(), resolution.getBitrateKbps(), resolution.getBitrateKbps(), resolution.businessId);
        C0TYP c0typ2 = this.LLJJIJIL.LJJ;
        String str52 = this.LLJJJ;
        StringBuilder sbLIZ32 = C753602y4.LIZ();
        sbLIZ32.append("[resolutionModelWithLayoutId] ");
        sbLIZ32.append(r14);
        0J5Q.LIZJ(c0typ2, str52, C753602y4.LIZIZ(sbLIZ32), (String) null, (Map) null);
        return r14;
    }

    @Override // X.InterfaceC207320TYs
    public final void LJIILLIIL(boolean z) {
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("call on changeToFullInteractOnlySelf: ");
        sbLIZ.append(z);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // X.InterfaceC207320TYs
    public final void LJIIZILJ(String str, String str2) {
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str3 = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[sendRtcUserMessage] linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(", msg=");
        sbLIZ.append(str2);
        0J5Q.LIZJ(c0typ, str3, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Client client = this.LLLFFI;
        if (client != null) {
            client.sendUserMessage(str, str2);
        }
    }

    @Override // X.InterfaceC207320TYs
    public final 0TwS LJIJ() {
        String mappedParamsKey;
        0TwS r1;
        String str;
        ResolutionConfig resolutionConfig = (ResolutionConfig) this.LLJJIJIL.LLJLLL().lazyGet.invoke();
        if (resolutionConfig.layout == null && resolutionConfig.layoutArray == null) {
            r1 = new 0TwS("null", "null");
        } else {
            if (LivesdkLinkmicEnableFovOptimizeSetting.INSTANCE.isEnable(this.LLJJIJI)) {
                LivesdkLinkMicFovRtcParamsMappingSetting livesdkLinkMicFovRtcParamsMappingSetting = LivesdkLinkMicFovRtcParamsMappingSetting.INSTANCE;
                LayoutArray layoutArray = resolutionConfig.layoutArray;
                mappedParamsKey = livesdkLinkMicFovRtcParamsMappingSetting.getMappedParamsKey(layoutArray != null ? layoutArray.configId : null);
            } else {
                LayoutArray layoutArray2 = resolutionConfig.layoutArray;
                mappedParamsKey = layoutArray2 != null ? layoutArray2.configId : null;
            }
            LayoutArray layoutArray3 = resolutionConfig.layoutArray;
            if (layoutArray3 == null || (str = layoutArray3.businessId) == null) {
                str = "null";
            }
            if (mappedParamsKey == null) {
                mappedParamsKey = "null";
            }
            r1 = new 0TwS(str, mappedParamsKey);
        }
        if (Intrinsics.LJI(r1.LIZIZ, "null") && LinkMicRustMonitorConfigSetting.INSTANCE.canReport()) {
            1Kbt.LIZ.LIZIZ(100001, "getCurrentMediaConfig: businessId=" + r1 + ".configId, configId=null", new Throwable(), (Map) null);
        }
        0J5Q.LIZJ(this.LLJJIJIL.LJJ, this.LLJJJ, "[mediaConfigWithLayoutId] " + r1, (String) null, (Map) null);
        return r1;
    }

    @Override // X.InterfaceC207320TYs
    public final void LJIJI(0VMD r11) {
        ILiveStream liveCore;
        int i = (int) r11.LIZ;
        int i2 = (int) r11.LIZIZ;
        float f = (float) r11.LIZJ;
        float f2 = (float) r11.LIZLLL;
        Map mapLJIJJLI = C754102y9.LJIJJLI(r11.LJ);
        this.LLLIIIIL = new 0YDW(i, i2, f, f2, mapLJIJJLI);
        0pH0 r4 = new 0pH0();
        r4.LIZ = i;
        r4.LIZIZ = i2;
        r4.LIZJ = f;
        r4.LIZLLL = f2;
        r4.LJ = mapLJIJJLI;
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[updateAdaptiveRtcMediaInfo] ");
        sbLIZ.append(r4);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        InterfaceC207350TYv interfaceC207350TYv = this.LLLFF;
        if (interfaceC207350TYv == null || (liveCore = interfaceC207350TYv.getLiveCore()) == null) {
            return;
        }
        liveCore.LJJIIJ(r4);
        this.LLLIIIL = this.LLLIIL;
    }

    @Override // X.InterfaceC207320TYs
    public final void LJIJJ(1KOZ r7) {
        Long lValueOf;
        this.LLLFZ = false;
        this.LLL = false;
        LinkMicRtcDispatcher linkMicRtcDispatcher = this.LLLILZJ;
        if (linkMicRtcDispatcher != null) {
            linkMicRtcDispatcher.LJJIJ(r7);
        }
        try {
            lValueOf = Long.valueOf(new JSONObject(r7.LJ).optLong("sub_error_code"));
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = 0L;
        }
        LJJLL(new 1KV3(this, new LinkCoreError((int) r7.LIZ, Long.valueOf(lValueOf.longValue()), r7.LIZIZ)));
    }

    @Override // X.InterfaceC207330TYt
    public final void LJIJJLI(String str, boolean z) {
        ILiveStream liveCore;
        ILiveStream liveCore2;
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str2 = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("enableDoubleDisplay enable=");
        sbLIZ.append(z);
        sbLIZ.append(" streamId=");
        sbLIZ.append(str);
        sbLIZ.append(" rtcClient ?: ");
        sbLIZ.append(this.LLLFFI == null);
        0J5Q.LIZJ(c0typ, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (z) {
            InterfaceC207350TYv interfaceC207350TYv = this.LLLFF;
            if (interfaceC207350TYv == null || (liveCore2 = interfaceC207350TYv.getLiveCore()) == null) {
                return;
            }
            if (str == null) {
                str = this.LLJJIJIL.LLJLLIL();
            }
            liveCore2.LJJLIIIJILLIZJL(str, 0pLQ.CameraView_And_SingleViewRender);
            return;
        }
        InterfaceC207350TYv interfaceC207350TYv2 = this.LLLFF;
        if (interfaceC207350TYv2 == null || (liveCore = interfaceC207350TYv2.getLiveCore()) == null) {
            return;
        }
        if (str == null) {
            str = this.LLJJIJIL.LLJLLIL();
        }
        liveCore.LJJLIIIJILLIZJL(str, 0pLQ.SingleView_Render);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC207320TYs
    public final void LJIL(1bRE r4) throws 09uT {
        LinkMicType linkMicType;
        Client client = this.LLLFFI;
        if (client != null) {
            int i = 1bRC.LIZJ[r4.ordinal()];
            if (i == 1) {
                linkMicType = LinkMicType.LINK_MIC_TYPE_ANCHOR;
            } else if (i == 2 || i == 3) {
                linkMicType = LinkMicType.LINK_MIC_TYPE_GUEST;
            } else {
                if (i != 4) {
                    throw new 09uT();
                }
                linkMicType = LinkMicType.LINK_MIC_TYPE_NONE;
            }
            client.setLinkMicType(linkMicType);
        }
    }

    @Override // X.InterfaceC207320TYs
    public final 1KOZ LJJ(String str, boolean z) {
        1KOZ r8;
        1KOZ r3;
        Client client = this.LLLFFI;
        if (client == null) {
            return LJJLIIIJLJLI(-10001, "RTC client is not initialized");
        }
        if (str.length() == 0) {
            return LJJLIIIJLJLI(-10001, "RTC token is empty");
        }
        if (z) {
            try {
                client.setUserVisibility(false);
                r8 = LJJLIIIJLJLI(0, "");
            } catch (UnsupportedOperationException unused) {
                r8 = LJJLIIIJLJLI(-10001, "RTC setUserVisibility is not supported by this Client");
            }
            if (r8.LIZ != 0) {
                return r8;
            }
            Boolean boolValueOf = this.LLLII;
            if (boolValueOf == null) {
                boolValueOf = Boolean.valueOf(client.getLocalAudioStreamMuteState());
            }
            this.LLLII = boolValueOf;
            Boolean boolValueOf2 = this.LLLIIII;
            if (boolValueOf2 == null) {
                boolValueOf2 = Boolean.valueOf(client.getLocalVideoStreamMuteState());
            }
            this.LLLIIII = boolValueOf2;
            client.muteLocalAudio(true);
            client.muteLocalVideo(true);
            client.muteAllRemoteAudioStreams(true);
            client.muteAllRemoteVideoStreams(true);
        } else {
            LJJJLZIJ();
        }
        try {
            client.joinChannel(new JoinChannelOptions(str, z));
            r3 = LJJLIIIJLJLI(0, "");
        } catch (UnsupportedOperationException unused2) {
            r3 = LJJLIIIJLJLI(-10001, "RTC joinChannel(options) is not supported by this Client");
        }
        if (r3.LIZ == 0 && !z) {
            LJJLL(new 1Kbn(this));
        }
        return r3;
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJI() {
        if (LinkMicGuestRtcWarmupCleanupFixSetting.INSTANCE.isEnable()) {
            this.LLLFF = null;
            C0TYC c0tyc = this.LLLF;
            if (c0tyc != null) {
                c0tyc.LJIL();
            }
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJIFFI(0V5L r6) {
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[updateMediaParamsWithBizInfo] client:");
        Client client = this.LLLFFI;
        boolean zUpdateLayoutInfo = false;
        sbLIZ.append(client != null ? client.hashCode() : 0);
        sbLIZ.append(", ");
        sbLIZ.append(r6);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        String str2 = LJIJ().LIZ;
        Client client2 = this.LLLFFI;
        if (client2 != null) {
            client2.setBusinessId(str2);
        }
        Client client3 = this.LLLFFI;
        if (client3 != null) {
            LayoutInfo layoutInfo = new LayoutInfo();
            layoutInfo.configId = r6.LIZ;
            zUpdateLayoutInfo = client3.updateLayoutInfo(layoutInfo);
        }
        this.LLJLLL = zUpdateLayoutInfo;
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJII() {
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJIII(long j) {
        Object obj;
        Client client = this.LLLFFI;
        if (client == null || !MultiGuestRtcAbSwitcherSetting.INSTANCE.isEnable()) {
            return;
        }
        LruCache lruCache = 0VFz.LIZ;
        C207030TXp c207030TXp = this.LLJJIJIL;
        try {
            Map map = (Map) 0VFz.LIZ.get(c207030TXp != null ? Long.valueOf(c207030TXp.LIZLLL).toString() : null);
            obj = map != null ? map.get("linkmic_sdk_enable_b_frame") : null;
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getIntValue error ");
            sbLIZ.append("linkmic_sdk_enable_b_frame");
            sbLIZ.append(':');
            06Q7.LJFF("RtcAbUtil", C753602y4.LIZIZ(sbLIZ), th);
        }
        Integer num = obj instanceof Integer ? (Integer) obj : null;
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("enableBFrameOnMixStream, sInteractSeq: ");
        C207030TXp c207030TXp2 = this.LLJJIJIL;
        sbLIZ2.append(c207030TXp2 != null ? Long.valueOf(c207030TXp2.LIZLLL) : null);
        sbLIZ2.append(", enableBFrame: ");
        sbLIZ2.append(num);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        if (num == null || num.intValue() == 0) {
            return;
        }
        if (num.intValue() == 1) {
            client.enableVideoBFrameOnMixStream(true);
        } else if (num.intValue() == 2) {
            client.enableVideoBFrameOnMixStream(false);
        }
    }

    @Override // X.InterfaceC207320TYs
    public final long LJJIIJ(double d) {
        Config config;
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[reportAudioVolumeIndication]");
        Client client = this.LLLFFI;
        sbLIZ.append(client != null ? Integer.valueOf(client.hashCode()) : null);
        sbLIZ.append(" duration=");
        sbLIZ.append(d);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Client client2 = this.LLLFFI;
        if (client2 == null || (config = client2.getConfig()) == null) {
            return 0L;
        }
        int i = (int) d;
        config.setVolumeCallbackInterval(i);
        config.setUpdateTalkSeiInterval(i);
        return 0L;
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJIIJZLJL(1aGz r1) {
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJIIZ() {
        this.LLLFZ = false;
        this.LLLII = null;
        this.LLLIIII = null;
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append("_465");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[stopInteractStreaming]");
        Client client = this.LLLFFI;
        sbLIZ2.append(client != null ? Integer.valueOf(client.hashCode()) : null);
        0J5Q.LJIIJJI(c0typ, strLIZIZ, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        LJJJLIIL(this.LLJJIJI, false, "stopInteractStreaming", null);
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJIIZI(String str) {
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str2 = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[sendRtcRoomMessage] msg=");
        sbLIZ.append(str);
        0J5Q.LIZJ(c0typ, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Client client = this.LLLFFI;
        if (client != null) {
            client.sendRoomMessage(str);
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJIJ() {
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJIJIIJI() {
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJIJIIJIL(boolean z) {
        Client client = this.LLLFFI;
        if (!z) {
            this.LLLI = false;
            LJJLJ(client, true);
            return;
        }
        this.LLLFZ = false;
        this.LLLII = null;
        this.LLLIIII = null;
        this.LLLI = client != null;
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[releasePreparedRtc] waitForLeaveCallback=true, client=");
        sbLIZ.append(client != null ? Integer.valueOf(client.hashCode()) : null);
        0J5Q.LJIIJJI(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (client == null) {
            C0TYS.LIZ(new 1KV0(this));
        } else {
            client.stop();
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJIJIL(String str, 1drJ r2) {
    }

    @Override // X.InterfaceC207320TYs
    public final 1KOZ LJJIJL(0pqU r10) {
        1KOZ r3 = null;
        try {
            this.LLLFZ = r10.LJIIJ;
            this.LLLII = null;
            this.LLLIIII = null;
            C0TYP c0typ = this.LLJJIJIL.LJJ;
            String str = this.LLJJJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[setupInteractStreamConfig] config: ");
            sbLIZ.append(r10);
            0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            r3 = LJJLI(r10);
            if (r3.LIZ != 0) {
                this.LLLFZ = false;
            }
            1cL7 r0 = 1cL6.LIZ;
            0pqT r1 = new 0pqT(this);
            r0.getClass();
            this.LLLILZLLLI = LiveLinkMicSeiUpdateSetting.INSTANCE.optimize() ? new 1Kx1(r1) : new 1Kx0(r1);
            return r3;
        } finally {
            String str2 = this.LLJJJ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("setupInteractStreamConfig: result: ");
            sbLIZ2.append(r3);
            06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // X.InterfaceC207320TYs
    public final long LJJIJLIJ() {
        0Pfh r1;
        0pMR r12;
        InterfaceC207350TYv interfaceC207350TYv;
        boolean zIsEnable = false;
        if (this.LLJJIJI) {
            int i = this.LLJJIJIIJIL;
            if (i == 2) {
                zIsEnable = CoHostFloatResOptSettings.INSTANCE.isEnable();
            } else if (i == 4) {
                zIsEnable = MultiGuestFloatResOptSettings.INSTANCE.isEnable();
            }
        }
        if (!zIsEnable) {
            return 0L;
        }
        InterfaceC207350TYv interfaceC207350TYv2 = this.LLLFF;
        ILiveStream liveCore = null;
        if (interfaceC207350TYv2 == null) {
            Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("LIVE_VIDEO_CLIENT_FACTORY");
            if ((objLJIIIZ instanceof InterfaceC207350TYv) && (interfaceC207350TYv = (InterfaceC207350TYv) objLJIIIZ) != null) {
                liveCore = interfaceC207350TYv.getLiveCore();
            }
            if (!(liveCore instanceof 0Pfh)) {
                return 0L;
            }
            r1 = (0Pfh) liveCore;
        } else {
            0Pfh liveCore2 = interfaceC207350TYv2.getLiveCore();
            if (!(liveCore2 instanceof 0Pfh)) {
                return 0L;
            }
            r1 = liveCore2;
        }
        if (r1 == null || (r12 = r1.LLFF()) == null) {
            return 0L;
        }
        return r12.LJJJJLL(1);
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJIL(long j, String str) {
        Client client = this.LLLFFI;
        if (client != null) {
            client.setRemoteAudioPlaybackVolume(str, (int) j);
        }
    }

    @Override // X.InterfaceC207330TYt
    public final void LJJIZ(String str, float f, boolean z) {
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str2 = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setCornerRadius linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(" radius=");
        sbLIZ.append(f);
        sbLIZ.append(" isAuxStream=");
        sbLIZ.append(z);
        sbLIZ.append(" rtcClient ?: ");
        sbLIZ.append(this.LLLFFI == null);
        0J5Q.LIZJ(c0typ, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (z) {
            Client client = this.LLLFFI;
            if (client != null) {
                client.setAuxStreamCornerRadius(str, f);
                return;
            }
            return;
        }
        Client client2 = this.LLLFFI;
        if (client2 != null) {
            client2.setCornerRadius(str, f);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0061, code lost:
    
        if (r1 != 4) goto L24;
     */
    @Override // X.InterfaceC207320TYs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJ(X.0UkY r15) {
        /*
            Method dump skipped, instructions count: 474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207340TYu.LJJJ(X.0UkY):void");
    }

    @Override // X.InterfaceC207320TYs
    public final boolean LJJJI() {
        if (this.LLLFFI == null || !1KOD.LIZ.get()) {
            return false;
        }
        boolean z = this.LLJJJIL;
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[isInteractRunning] ");
        sbLIZ.append(z);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        return z;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC207320TYs
    public final void LJJJIL(String str, 1bR9 r8) throws 09uT {
        Client client = this.LLLFFI;
        String str2 = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("subscribeAuxStream: streamId:");
        sbLIZ.append(str);
        sbLIZ.append(", type:");
        sbLIZ.append(r8);
        sbLIZ.append(", rtc_client: ");
        sbLIZ.append(client != null);
        06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ));
        if (client == null) {
            ((CopyOnWriteArrayList) this.LLLJ).add(new 1aS2(str, r8, new 1aS1(this)));
            return;
        }
        int i = 1bRC.LIZ[r8.ordinal()];
        if (i == 1) {
            this.LLLIL.put(str, 0);
            client.subscribeAuxStreamWithStreamId(str);
        } else if (i == 2) {
            this.LLLIL.put(str, 1);
            client.subscribeAuxStreamWithStreamId(str, false, true);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            this.LLLIL.put(str, 2);
            client.subscribeAuxStreamWithStreamId(str, true, false);
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJJJ() {
        LJJJLZIJ();
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append("_222");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[startJoinChannel]");
        Client client = this.LLLFFI;
        sbLIZ2.append(client != null ? Integer.valueOf(client.hashCode()) : null);
        0J5Q.LJIIJJI(c0typ, strLIZIZ, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        Client client2 = this.LLLFFI;
        if (client2 != null) {
            client2.joinChannel();
        }
        LJJLL(new 1Kbo(this));
        if (LInkMicSdkCallMixStreamFixSetting.INSTANCE.enable() || !this.LLJJIJI) {
            return;
        }
        startInteract();
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJJJI() {
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append("_284");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[startMixInteractStream] client:");
        Client client = this.LLLFFI;
        sbLIZ2.append(client != null ? Integer.valueOf(client.hashCode()) : null);
        sbLIZ2.append(", hasInteract:");
        sbLIZ2.append(this.LLJJJJLIIL);
        0J5Q.LJIIJJI(c0typ, strLIZIZ, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        if (this.LLJJJJLIIL) {
            0J5Q.LIZJ(this.LLJJIJIL.LJJ, this.LLJJJ, "already startInteract", (String) null, (Map) null);
            return;
        }
        Client client2 = this.LLLFFI;
        if (client2 != null) {
            this.LLJJJJLIIL = true;
            client2.startInteract(CertProviderManagerKt.findCert("bpea-start-push-stream-when-available-for-rtcmanager", 1476788233));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x019a A[Catch: Exception -> 0x01e4, TryCatch #0 {Exception -> 0x01e4, blocks: (B:29:0x00a3, B:31:0x00b8, B:32:0x00bc, B:34:0x00c4, B:36:0x00ca, B:40:0x00d2, B:42:0x00da, B:44:0x00e0, B:46:0x00f6, B:61:0x012f, B:65:0x013e, B:67:0x0147, B:73:0x0157, B:69:0x014b, B:71:0x0154, B:74:0x019a, B:78:0x01d6, B:79:0x01d8, B:47:0x0100, B:50:0x010b, B:52:0x0111), top: B:138:0x00a3 }] */
    @Override // X.InterfaceC207320TYs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJIZL(double r20, java.lang.String r22) {
        /*
            Method dump skipped, instructions count: 674
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207340TYu.LJJJJIZL(double, java.lang.String):void");
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJJJJ(String str, String str2) {
        try {
            JSONObject jSONObject = new JSONObject(str2);
            if (this.LLLFFI == null) {
                this.LLJZ = new 0pqR(this, str, str2, jSONObject);
                return;
            }
            String str3 = this.LLJJJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("updateTTLHAbChannelParams, cdid=");
            sbLIZ.append(str);
            sbLIZ.append(", config=");
            sbLIZ.append(str2);
            0J5Q.LJIIL(12, str3, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            LJJZ(str, str2);
            Client client = this.LLLFFI;
            if (client != null) {
                client.updateChannelBaseConfiguration(str, jSONObject);
            }
        } catch (Throwable th) {
            C0TYP c0typ = this.LLJJIJIL.LJJ;
            String str4 = this.LLJJJ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Invalid JSON string, e = ");
            sbLIZ2.append(th);
            0J5Q.LJII(c0typ, str4, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJJJJL(long j) {
        Client client = this.LLLFFI;
        if (client != null) {
            client.setRemoteRoomAudioPlaybackVolume((int) j);
        }
    }

    @Override // X.InterfaceC207320TYs
    public final 1KOZ LJJJJL() {
        1KOZ r5;
        Client client = this.LLLFFI;
        if (client == null) {
            return LJJLIIIJLJLI(-10001, "prejoined RTC client is missing");
        }
        try {
            client.setUserVisibility(true);
            r5 = LJJLIIIJLJLI(0, "");
        } catch (UnsupportedOperationException unused) {
            r5 = LJJLIIIJLJLI(-10001, "RTC setUserVisibility is not supported by this Client");
        }
        if (r5.LIZ != 0) {
            return r5;
        }
        client.muteAllRemoteAudioStreams(false);
        client.muteAllRemoteVideoStreams(false);
        LJJJLZIJ();
        LJJLL(new 1Kbm(this));
        LJJLIIIJLLLLLLLZ(false);
        return LJJLIIIJLJLI(0, "");
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJJJLI() {
        if (this.LLLFFI == null) {
            0J5Q.LIZJ(this.LLJJIJIL.LJJ, this.LLJJJ, "[compositingLayoutOfPublisher] abort because rtcClient is null, no trigger_mix_stream_signal", (String) null, (Map) null);
            return;
        }
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[compositingLayoutOfPublisher] trigger_mix_stream_signal ");
        sbLIZ.append(this.LLLFFI);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        1cL6 r0 = this.LLLILZLLLI;
        if (r0 != null) {
            r0.invalidateSei();
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJJJLL() {
        0J5Q.LIZJ(this.LLJJIJIL.LJJ, this.LLJJJ, "[turnOffEffectDowngradingStrategy]", (String) null, (Map) null);
    }

    @Override // X.InterfaceC207320TYs
    public final String LJJJJZ() {
        if (TTLHEnableDynamicGLVersionSettings.INSTANCE.value()) {
            float detailedGLVersion = GLThreadManager.getDetailedGLVersion();
            if (detailedGLVersion > 2.0f) {
                return String.valueOf(detailedGLVersion);
            }
        }
        return 0JKT.LIZ(0H9X.LIZ());
    }

    public final boolean LJJJJZI(Layout layout) {
        Map<String, ? extends Map<String, LayoutArray>> map;
        String strLIZIZ;
        Map<String, LayoutArray> map2;
        LayoutArray layoutArray;
        List<Float> list;
        LayoutArray layoutArray2;
        0TdX r1 = this.LLJJIJIL.LJJII;
        int size = r1 != null ? r1.LJI.LIZ(false).size() + r1.LJII.LIZ(false).size() : 0;
        String str = null;
        if (size > 0) {
            if (layout != null && (map = layout.layoutData) != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append('c');
                sbLIZ.append(size);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                map2 = map.get(strLIZIZ);
            }
            map2 = null;
        } else {
            if (layout != null && (map = layout.layoutData) != null) {
                strLIZIZ = "c1";
                map2 = map.get(strLIZIZ);
            }
            map2 = null;
        }
        if (!(!(LinkmicRtcRatioOptimizeFullCanvasConfigId.getValue().length == 0))) {
            return map2 != null && (layoutArray = map2.get("1")) != null && (list = layoutArray.pos) != null && list.size() >= 4 && ((Number) ListProtector.get(list, 0)).floatValue() == 0.0f && ((Number) ListProtector.get(list, 1)).floatValue() == 0.0f && ((Number) ListProtector.get(list, 2)).floatValue() == 1.0f && ((Number) ListProtector.get(list, 3)).floatValue() == 1.0f;
        }
        if (map2 != null && (layoutArray2 = map2.get("1")) != null) {
            str = layoutArray2.configId;
        }
        return 03BU.LJIL(str, LinkmicRtcRatioOptimizeFullCanvasConfigId.getValue());
    }

    public final void LJJJLIIL(boolean z, boolean z2, String str, Cert cert) {
        0Pfh r1;
        ILiveStream liveCore;
        1cL6 r0;
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append("_1138");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[commonOff], client=");
        Client client = this.LLLFFI;
        sbLIZ2.append(client != null ? Integer.valueOf(client.hashCode()) : null);
        sbLIZ2.append(", offRtcClient:");
        sbLIZ2.append(z);
        sbLIZ2.append(", offLiveClient:");
        sbLIZ2.append(z2);
        sbLIZ2.append(", source:");
        sbLIZ2.append(str);
        0J5Q.LJII(c0typ, strLIZIZ, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        this.LLLI = false;
        if (LinkMicSDKOptimizeUpdateSeiFrequencyConfigSetting.INSTANCE.getValue().enable && (r0 = this.LLLILZLLLI) != null) {
            r0.dispose();
        }
        if (this.LLJJJIL) {
            1KOD.LIZ.compareAndSet(true, false);
            this.LLJJJIL = false;
        }
        ((CopyOnWriteArrayList) this.LLLJ).clear();
        Client client2 = this.LLLFFI;
        if (client2 != null) {
            LJL(EnumC207370TYx.DEFAULT, null);
            if (cert != null) {
                client2.stop(cert);
            } else {
                client2.stop();
            }
            client2.dispose();
            if (z) {
                client2.setListener((Client.Listener) null);
                LJJIZ(this.LLJJIJIL.LJI().linkMicId, 0.0f, false);
                InterfaceC207350TYv interfaceC207350TYv = this.LLLFF;
                if (interfaceC207350TYv != null && (liveCore = interfaceC207350TYv.getLiveCore()) != null) {
                    liveCore.LJJLIIIJLJLI();
                }
                this.LLLFFI = null;
            }
        }
        if (LinkMicSetLiveSeiSetting.getValue()) {
            InterfaceC207350TYv interfaceC207350TYv2 = this.LLLFF;
            1XIS.LIZ(interfaceC207350TYv2 != null ? interfaceC207350TYv2.getLiveCore() : null, "ttls_live_scene", "video", -1, true, false, "1610665997", LiveAnrFixSwitch.INSTANCE.enable(32));
        }
        if (this.LLJJIJI) {
            this.LLL = true;
        }
        if (z2) {
            if (!LinkMicDynamicLayoutMediaSetting.INSTANCE.enable()) {
                InterfaceC207350TYv interfaceC207350TYv3 = this.LLLFF;
                ILiveStream liveCore2 = interfaceC207350TYv3 != null ? interfaceC207350TYv3.getLiveCore() : null;
                if ((liveCore2 instanceof 0Pfh) && (r1 = (0Pfh) liveCore2) != null) {
                    LJJLJLI(r1);
                }
            }
            this.LLLFF = null;
        }
        this.LLLILZLLLI = null;
        this.LLJJJJLIIL = false;
        this.LLJZIJLIL = null;
    }

    public final StreamInfo LJJJLL(AuxStreamConfig auxStreamConfig) {
        Client client = this.LLLFFI;
        if (client == null) {
            return null;
        }
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("createAuxStream streamId=");
        sbLIZ.append(auxStreamConfig.getStreamId());
        sbLIZ.append(" streamId=");
        sbLIZ.append(auxStreamConfig.getInteractId());
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        return client.createAuxStream(auxStreamConfig);
    }

    public final void LJJJLZIJ() {
        this.LLLFZ = false;
        Boolean bool = this.LLLII;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            Client client = this.LLLFFI;
            if (client != null) {
                client.muteLocalAudio(zBooleanValue);
            }
        }
        Boolean bool2 = this.LLLIIII;
        if (bool2 != null) {
            boolean zBooleanValue2 = bool2.booleanValue();
            Client client2 = this.LLLFFI;
            if (client2 != null) {
                client2.muteLocalVideo(zBooleanValue2);
            }
        }
        this.LLLII = null;
        this.LLLIIII = null;
    }

    public final 0W5y LJJJZ() {
        0Pfh r1;
        0pMR r2;
        0W5y r3 = new 0W5y();
        InterfaceC207350TYv interfaceC207350TYv = this.LLLFF;
        ILiveStream liveCore = interfaceC207350TYv != null ? interfaceC207350TYv.getLiveCore() : null;
        if ((liveCore instanceof 0Pfh) && (r1 = (0Pfh) liveCore) != null && (r2 = r1.LLFF()) != null) {
            r3.LIZ = r2.LJJJJLL(1);
            r3.LIZIZ = r2.LJJJJIZL(1);
        }
        return r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float LJJL(com.bytedance.android.livesdk.comp.api.linkcore.model.Layout r9) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207340TYu.LJJL(com.bytedance.android.livesdk.comp.api.linkcore.model.Layout):float");
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x036c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1KOZ LJJLI(X.0pqU r14) {
        /*
            Method dump skipped, instructions count: 1486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207340TYu.LJJLI(X.0pqU):X.1KOZ");
    }

    public final boolean LJJLIIIIJ() {
        int i = this.LLJJIJIIJIL;
        if (i == 0 || i == 2) {
            return CoHostChangeCapResSetting.INSTANCE.isEnable() && this.LLJJIJI;
        }
        if (i == 4) {
            return (MultiGuestV3ChangeCapResSetting.INSTANCE.isEnable() && this.LLJJIJI) || (MultiGuestV3ChangeCapResGuestSetting.INSTANCE.isEnable() && !this.LLJJIJI);
        }
        return false;
    }

    public final boolean LJJLIIIJ() {
        int i = this.LLJJIJIIJIL;
        if (i == 0 || i == 2) {
            return LinkMicEffectFpsAnchorSetting.INSTANCE.isEnable();
        }
        if (i == 4) {
            return (LinkMicEffectFpsGuestSetting.INSTANCE.isEnable() && !this.LLJJIJI) || (LinkMicEffectFpsAnchorSetting.INSTANCE.isEnable() && this.LLJJIJI);
        }
        return false;
    }

    public final boolean LJJLIIIJILLIZJL() {
        int i = this.LLJJIJIIJIL;
        if (i == 0 || i == 2) {
            return CoHostAnchorPFSSetting.INSTANCE.isEnable();
        }
        if (i == 4) {
            return (MultiGuestV3ChangeFpsGuestSetting.INSTANCE.isEnable() && !this.LLJJIJI) || (MultiGuestV3ChangeFpsAnchorSetting.INSTANCE.isEnable() && this.LLJJIJI);
        }
        return false;
    }

    public final boolean LJJLIIIJJIZ() {
        if (!LJJLIIIJILLIZJL()) {
            return false;
        }
        int i = this.LLJJIJIIJIL;
        if (i == 0 || i == 2) {
            return CoHostMinCapSetting.INSTANCE.isEnable();
        }
        if (i == 4) {
            return (MultiGuestV3GuestMinCapSetting.INSTANCE.isEnable() && !this.LLJJIJI) || (MultiGuestV3AnchorMinCapSetting.INSTANCE.isEnable() && this.LLJJIJI);
        }
        return false;
    }

    public final boolean LJJLIIIJL() {
        boolean zLJJLIIIJLLLLLLLZ = this.LLJJIJIL.LJFF().LJJLIIIJLLLLLLLZ();
        String str = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("simulcastEnableAll = ");
        sbLIZ.append(zLJJLIIIJLLLLLLLZ);
        0J5Q.LIZIZ(str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        return zLJJLIIIJLLLLLLLZ;
    }

    public final void LJJLIIIJLLLLLLLZ(boolean z) {
        LinkMicRtcDispatcher linkMicRtcDispatcher;
        this.LLL = false;
        if (!((CopyOnWriteArrayList) this.LLLJ).isEmpty()) {
            List<0O5M> list = this.LLLJ;
            ArrayList arrayList = new ArrayList();
            Iterator it = ((CopyOnWriteArrayList) list).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((0O5M) next).triggerTiming() == 0bF5.ON_START_SUCCESS) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                0O5M r1 = (0O5M) it2.next();
                ((CopyOnWriteArrayList) this.LLLJ).remove(r1);
                r1.execute();
            }
        }
        if (z && (linkMicRtcDispatcher = this.LLLILZJ) != null) {
            linkMicRtcDispatcher.LJJIIZ(this.LLJJIJIL.LLJLLIL());
        }
        LJJLL(new 1KsA(this));
    }

    public final void LJJLIIJ(String str, boolean z) {
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str2 = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[onUserJoined] linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(" hasReceivedEndSuccessCallback=");
        sbLIZ.append(this.LLL);
        0J5Q.LIZJ(c0typ, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (!((CopyOnWriteArrayList) this.LLLJ).isEmpty()) {
            List<0O5M> list = this.LLLJ;
            ArrayList arrayList = new ArrayList();
            Iterator it = ((CopyOnWriteArrayList) list).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((0O5M) next).triggerTiming() == 0bF5.ON_USER_JOINED) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                0O5M r1 = (0O5M) it2.next();
                ((CopyOnWriteArrayList) this.LLLJ).remove(r1);
                r1.execute();
            }
        }
        if (z) {
            LinkMicRtcDispatcher linkMicRtcDispatcher = this.LLLILZJ;
            if (linkMicRtcDispatcher != null) {
                linkMicRtcDispatcher.LJJL(str);
            }
        } else {
            LinkMicRtcDispatcher linkMicRtcDispatcher2 = this.LLLILZJ;
            if (linkMicRtcDispatcher2 != null) {
                linkMicRtcDispatcher2.LJJIIZ(str);
            }
        }
        LJJLL(new 1bTy(this, str));
    }

    public final void LJJLIL(LinkCoreError linkCoreError) {
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append("_1392");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[onInitError] error=");
        sbLIZ2.append(linkCoreError);
        0J5Q.LJII(c0typ, strLIZIZ, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        if (this.LLLFZ) {
            return;
        }
        LJJLL(new 1KV1(this, linkCoreError));
    }

    public final void LJJLJ(Client client, boolean z) {
        this.LLLFFI = null;
        if (this.LLJJJIL) {
            1KOD.LIZ.compareAndSet(true, false);
            this.LLJJJIL = false;
        }
        ((CopyOnWriteArrayList) this.LLLJ).clear();
        this.LLLFZ = false;
        this.LLLII = null;
        this.LLLIIII = null;
        1cL6 r0 = this.LLLILZLLLI;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLILZLLLI = null;
        if (client != null) {
            client.setListener((Client.Listener) null);
        }
        if (z) {
            if (client == null) {
                return;
            } else {
                client.stop();
            }
        } else if (client == null) {
            return;
        }
        client.dispose();
    }

    public final void LJJLJLI(0Pfh r6) {
        0pOW r4 = new 0pOW(this);
        0yhU r3 = 0yhU.LIZJ;
        if ((C128000fM.Q2(r3.LIZIZ) != null) && Intrinsics.LJI(C128000fM.Q2(r3.LIZIZ), Looper.myLooper())) {
            06Q7.LIZIZ("BackgroundHolderUtil", "runOnFire, run immediately");
            r4.invoke();
        } else {
            06Q7.LIZIZ("BackgroundHolderUtil", "runOnFire, post to background thread");
            0duU r2 = new 0duU(r4);
            if (!r3.LIZIZ.isAlive()) {
                0H50.LIZ("thread not alive", new Throwable());
            }
            C128000fM.LJJLJ(r3.LIZ, r2);
        }
        if (this.LLJJIJI) {
            LJJLL(new 0pqO(this, r6));
        }
    }

    public final void LJJZ(String str, String str2) {
        if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            0H0z r2 = 0H0y.LIZ("updateTTLHAbChannelParams");
            r2.LJJIIZ(Integer.valueOf(this.LLJJIJIL.LIZJ), "secne");
            r2.LJJIIZ(str, "cdid");
            r2.LJJIIZ(str2, "config");
            r2.LIZ();
        }
    }

    public final void LJJZZI(String str, List list) throws JSONException {
        Client client;
        if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            C0TYP c0typ = this.LLJJIJIL.LJJ;
            String str2 = this.LLJJJ;
            StringBuilder sb = new StringBuilder("mode:");
            sb.append(this.LLJJJJJIL);
            sb.append(", source: ");
            sb.append(str);
            sb.append(", setCompositeLayout: ");
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                0pUw r7 = (0pUw) it.next();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("stream_id", r7.LIZ);
                jSONObject.put("window_id", r7.LJI);
                jSONObject.put("x", Float.valueOf(r7.LIZIZ));
                jSONObject.put("y", Float.valueOf(r7.LIZJ));
                jSONObject.put("w", Float.valueOf(r7.LIZLLL));
                jSONObject.put("h", Float.valueOf(r7.LJ));
                jSONObject.put("z", r7.LJFF);
                arrayList.add(jSONObject);
            }
            sb.append(arrayList);
            0J5Q.LIZJ(c0typ, str2, sb.toString(), (String) null, (Map) null);
        }
        EnumC207370TYx enumC207370TYx = this.LLJJJJJIL;
        if ((enumC207370TYx == EnumC207370TYx.SINGLE_VIEWMODE_V2 || enumC207370TYx == EnumC207370TYx.SINGLE_VIEWMODE) && (client = this.LLLFFI) != null) {
            client.setCompositeLayout(list);
        }
    }

    public final void LJJZZIII(0Pfh r7) {
        if (this.LLJJIJI) {
            ImageModel avatarThumb = UserService.getInstance().user().getCurrentUser().getAvatarThumb();
            C0TYP c0typ = this.LLJJIJIL.LJJ;
            String str = this.LLJJJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[setGaussBlurForMuteBg] avatarThumb=");
            sbLIZ.append(avatarThumb);
            0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            if (avatarThumb == null) {
                return;
            }
            04jJ.LIZJ(IHostFrescoHelper.class).NF2(avatarThumb, new 0c4p(this.LLJJL != null ? r0.getFirst().intValue() : 0.0f, this.LLJJL != null ? r0.getSecond().intValue() : 0.0f, new 0big(new 0pek(r7))));
        }
    }

    public final View LJL(EnumC207370TYx enumC207370TYx, 0TrS r34) {
        SurfaceHolder holder;
        String extra;
        String filePath;
        ArrayList arrayList;
        LiveEffect liveEffectLJ;
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[switchRenderViewModeV2], call ttlh setInteractViewMode, mode:");
        sbLIZ.append(enumC207370TYx);
        sbLIZ.append(", rtcClient:");
        Client client = this.LLLFFI;
        sbLIZ.append(client != null ? client.hashCode() : 0);
        sbLIZ.append(", renderResult:");
        sbLIZ.append(r34);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Client client2 = this.LLLFFI;
        if (client2 == null) {
            return null;
        }
        if (this.LLJJJJJIL != enumC207370TYx) {
            int i = 1bRC.LIZIZ[enumC207370TYx.ordinal()];
            if (i == 1) {
                0Pjj r1 = this.LLLJL;
                if (r1 == null || (liveEffectLJ = r1.LJ()) == null) {
                    extra = "{}";
                    filePath = "";
                } else {
                    filePath = liveEffectLJ.getFilePath();
                    String panel = liveEffectLJ.getPanel();
                    extra = liveEffectLJ.getExtra();
                    if (extra == null) {
                        extra = "";
                    }
                    try {
                        JSONObject jSONObject = !Intrinsics.LJI(extra, "") ? new JSONObject(extra) : new JSONObject();
                        jSONObject.put("sticker_panel", panel);
                        jSONObject.put("effect_id", String.valueOf(liveEffectLJ.getEffectId()));
                        extra = C128000fM.I3(jSONObject);
                    } catch (Throwable unused) {
                    }
                }
                if (r34 != null) {
                    0TrV r3 = r34.LIZ;
                    0Tiy r2 = r3.LIZJ.LIZIZ;
                    double d = r2.LIZJ - r2.LIZ;
                    double d2 = r2.LIZLLL - r2.LIZIZ;
                    List list = r3.LIZLLL;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : list) {
                        0TnS r12 = ((0TrU) obj).LJIIIIZZ.LIZ;
                        if (r12 == 0TnS.RtcUserId || r12 == 0TnS.RtcStreamId) {
                            arrayList2.add(obj);
                        }
                    }
                    arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        0TrU r10 = (0TrU) it.next();
                        String str2 = r10.LJIIIIZZ.LIZIZ;
                        int i2 = (int) r10.LIZIZ;
                        0Tiy r11 = r10.LIZLLL.LIZIZ;
                        double d3 = r11.LIZ;
                        double d4 = r11.LIZIZ;
                        arrayList.add(new 0pUw(str2, (float) (d3 / d), (float) (d4 / d2), (float) ((r11.LIZJ - d3) / d), (float) ((r11.LIZLLL - d4) / d2), (int) r10.LJII, i2));
                    }
                } else {
                    arrayList = null;
                }
                Client.EffectMixParams effectMixParams = new Client.EffectMixParams((List) null, arrayList, "", filePath, (JSONObject) null);
                effectMixParams.effectTag = extra;
                effectMixParams.scene = Client.MixScene.EFFECT_MIX;
                client2.setInteractViewModeWithEffectMix(Client.ViewMode.SINGLE_VIEW, effectMixParams);
            } else if (i == 2) {
                client2.setInteractViewMode(Client.ViewMode.SINGLE_VIEW);
            } else if (this.LLJJJJJIL == EnumC207370TYx.SINGLE_VIEWMODE) {
                client2.setInteractViewMode(Client.ViewMode.MULTI_VIEW);
            } else {
                client2.setInteractViewModeWithEffectMix(Client.ViewMode.MULTI_VIEW, (Client.EffectMixParams) null);
            }
            this.LLJJJJJIL = enumC207370TYx;
        } else {
            C0TYP c0typ2 = this.LLJJIJIL.LJJ;
            String str3 = this.LLJJJ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("[switchRenderViewModeV2], skip setInteractViewMode, currentMode :");
            sbLIZ2.append(this.LLJJJJJIL);
            sbLIZ2.append(" , targetMode :");
            sbLIZ2.append(enumC207370TYx);
            0J5Q.LJIJ(c0typ2, str3, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        }
        if (enumC207370TYx != EnumC207370TYx.SINGLE_VIEWMODE_V2 && enumC207370TYx != EnumC207370TYx.SINGLE_VIEWMODE) {
            return null;
        }
        View singleView = client2.getSingleView();
        singleView.setTag("linkmic_single_view");
        singleView.setBackgroundColor(0);
        boolean z = singleView instanceof SurfaceView;
        SurfaceView surfaceView = z ? (SurfaceView) singleView : null;
        if (surfaceView != null) {
            surfaceView.setZOrderMediaOverlay(true);
        }
        SurfaceView surfaceView2 = z ? (SurfaceView) singleView : null;
        if (surfaceView2 != null && (holder = surfaceView2.getHolder()) != null) {
            holder.setFormat(-3);
        }
        return singleView;
    }

    @Override // X.InterfaceC207320TYs
    public final void disableDownlinkAudioSelection() {
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[disableDownlinkAudioSelection]");
        Client client = this.LLLFFI;
        sbLIZ.append(client != null ? Integer.valueOf(client.hashCode()) : null);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Client client2 = this.LLLFFI;
        if (client2 != null) {
            client2.disableDownlinkAudioSelection();
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void muteAllRemoteAudioStreams(boolean z) {
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[muteAllRemoteAudioStreams]");
        Client client = this.LLLFFI;
        sbLIZ.append(client != null ? Integer.valueOf(client.hashCode()) : null);
        sbLIZ.append(" mute=");
        sbLIZ.append(z);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Client client2 = this.LLLFFI;
        if (client2 != null) {
            client2.muteAllRemoteAudioStreams(z);
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void muteAllRemoteVideoStreams(boolean z) {
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[muteAllRemoteVideoStreams]");
        Client client = this.LLLFFI;
        sbLIZ.append(client != null ? Integer.valueOf(client.hashCode()) : null);
        sbLIZ.append(" mute=");
        sbLIZ.append(z);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Client client2 = this.LLLFFI;
        if (client2 != null) {
            client2.muteAllRemoteVideoStreams(z);
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void muteAuxStreamAudio(String str, boolean z) {
        Client client = this.LLLFFI;
        if (client != null) {
            client.muteAuxStreamAudioWithSteamId(str, z);
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void muteLocalAudioStream(boolean z) {
        if (this.LLLFZ) {
            this.LLLII = Boolean.valueOf(z);
            return;
        }
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[muteLocalAudioStream] mute=");
        sbLIZ.append(z);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Client client = this.LLLFFI;
        if (client != null) {
            client.muteLocalAudio(z);
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void muteLocalVideoStream(boolean z) {
        ILiveStream liveCore;
        ILiveStream liveCore2;
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[muteLocalVideoStream] mute=");
        sbLIZ.append(z);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (!z) {
            InterfaceC207350TYv interfaceC207350TYv = this.LLLFF;
            if (interfaceC207350TYv != null && (liveCore2 = interfaceC207350TYv.getLiveCore()) != null) {
                liveCore2.startVideoCapture();
            }
        } else {
            InterfaceC207350TYv interfaceC207350TYv2 = this.LLLFF;
            if (interfaceC207350TYv2 != null && (liveCore = interfaceC207350TYv2.getLiveCore()) != null) {
                liveCore.stopVideoCapture();
            }
        }
        if (this.LLLFZ) {
            this.LLLIIII = Boolean.valueOf(z);
            return;
        }
        Client client = this.LLLFFI;
        if (client != null) {
            client.muteLocalVideo(z);
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void muteRemoteAudioStream(String str, boolean z) {
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str2 = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[muteRemoteAudioStream] linkmicId=");
        sbLIZ.append(str);
        sbLIZ.append(", mute=");
        sbLIZ.append(z);
        0J5Q.LIZJ(c0typ, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Client client = this.LLLFFI;
        if (client != null) {
            client.muteRemoteAudioStream(str, z);
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void setBizSessionId(String str) {
        Client client = this.LLLFFI;
        if (client != null) {
            client.setBizSessionId(str);
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void setGroupChannelId(String str) {
        Client client = this.LLLFFI;
        if (client != null) {
            client.setGroupChannelId(str);
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void setLinkmicStateForAnchorNet() {
        Client client = this.LLLFFI;
        if (client != null) {
            client.setLinkmicStateForAnchorNet();
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void setRemoteSessionNeedRender(boolean z) {
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("call on setRemoteSessionNeedRender: ");
        sbLIZ.append(z);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // X.InterfaceC207320TYs
    public final void startForwardStreamToRooms(List<1drO> list) throws JSONException {
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sb = new StringBuilder("[startForwardStreamToRooms], client:");
        Client client = this.LLLFFI;
        sb.append(client != null ? Integer.valueOf(client.hashCode()) : null);
        sb.append(", config: ");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (1drO r3 : list) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("roomId", r3.LIZ);
            jSONObject.put("rtcExtInfo", r3.LIZIZ);
            arrayList.add(jSONObject);
        }
        sb.append(arrayList);
        0J5Q.LIZJ(c0typ, str, sb.toString(), (String) null, (Map) null);
        Client client2 = this.LLLFFI;
        if (client2 != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            for (1drO r0 : list) {
                arrayList2.add(new Client.ForwardRoomInfo(r0.LIZ, r0.LIZIZ));
            }
            client2.startForwardStreamToRooms(arrayList2);
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void startInteract() {
        0J5Q.LIZJ(this.LLJJIJIL.LJJ, this.LLJJJ, "[startInteract]", (String) null, (Map) null);
        startPushData();
        LJJJJI();
    }

    @Override // X.InterfaceC207320TYs
    public final void startPushData() {
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append("_236");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[startPushData] client:");
        Client client = this.LLLFFI;
        sbLIZ2.append(client != null ? Integer.valueOf(client.hashCode()) : null);
        0J5Q.LJIIJJI(c0typ, strLIZIZ, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        if (MultiGuestV3VideoSeiEndSetting.INSTANCE.enableVideoSei()) {
            InterfaceC207350TYv interfaceC207350TYv = this.LLLFF;
            1XIS.LIZ(interfaceC207350TYv != null ? interfaceC207350TYv.getLiveCore() : null, "ttls_live_scene", (Object) null, -1, true, false, "1610665997", LiveAnrFixSwitch.INSTANCE.enable(32));
        }
        Client client2 = this.LLLFFI;
        if (client2 != null) {
            client2.startPushData();
        }
        LJJLL(new 0pqQ(this));
    }

    @Override // X.InterfaceC207330TYt
    public final void startRemoteEffect(DisposableMixParams disposableMixParams) {
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[startRemoteEffect] param:");
        sbLIZ.append(disposableMixParams);
        sbLIZ.append(" , rtcClient:");
        Client client = this.LLLFFI;
        sbLIZ.append(client != null ? client.hashCode() : 0);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Client client2 = this.LLLFFI;
        if (client2 != null) {
            client2.startRemoteEffect(disposableMixParams);
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void stopAuxStream(String str) {
        String str2 = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("stopAuxStream streamId=");
        sbLIZ.append(str);
        06Q7.LJIIIZ(str2, C753602y4.LIZIZ(sbLIZ));
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str3 = this.LLJJJ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("stopAuxStream streamId=");
        sbLIZ2.append(str);
        0J5Q.LIZJ(c0typ, str3, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        Client client = this.LLLFFI;
        if (client != null) {
            client.stopAuxStream(str);
        }
        C0TYS.LIZ(new 1KUz(this, str));
    }

    @Override // X.InterfaceC207320TYs
    public final void stopForwardStreamToRooms() {
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append("_310");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[stopForwardStreamToRooms], client:");
        Client client = this.LLLFFI;
        sbLIZ2.append(client != null ? Integer.valueOf(client.hashCode()) : null);
        0J5Q.LJIIJJI(c0typ, strLIZIZ, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        Client client2 = this.LLLFFI;
        if (client2 != null) {
            client2.stopForwardStreamToRooms();
        }
    }

    @Override // X.InterfaceC207330TYt
    public final void stopRemoteEffect(DisposableMixParams disposableMixParams) {
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[stopRemoteEffect] param:");
        sbLIZ.append(disposableMixParams);
        sbLIZ.append(" , rtcClient:");
        Client client = this.LLLFFI;
        sbLIZ.append(client != null ? client.hashCode() : 0);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Client client2 = this.LLLFFI;
        if (client2 != null) {
            client2.stopRemoteEffect(disposableMixParams);
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void unsubscribeAuxStream(String str) {
        Client client = this.LLLFFI;
        String str2 = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("unsubscribeAuxStream: streamId:");
        sbLIZ.append(str);
        sbLIZ.append(", rtc_client: ");
        sbLIZ.append(client != null);
        06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ));
        if (!this.LLLJ.isEmpty()) {
            ((CopyOnWriteArrayList) this.LLLJ).removeIf(new 1aS3(str));
        }
        if (client != null) {
            client.unsubscribeAuxStreamWithStreamId(str);
        }
        if (Intrinsics.LJI(str, this.LLLIILIL)) {
            this.LLLIILIL = null;
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void updateForwardStreamToRooms(List<1drO> list) throws JSONException {
        C0TYP c0typ = this.LLJJIJIL.LJJ;
        String str = this.LLJJJ;
        StringBuilder sb = new StringBuilder("[updateForwardStreamToRooms], client:");
        Client client = this.LLLFFI;
        sb.append(client != null ? Integer.valueOf(client.hashCode()) : null);
        sb.append(", config: ");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (1drO r3 : list) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("roomId", r3.LIZ);
            jSONObject.put("rtcExtInfo", r3.LIZIZ);
            arrayList.add(jSONObject);
        }
        sb.append(arrayList);
        0J5Q.LIZJ(c0typ, str, sb.toString(), (String) null, (Map) null);
        Client client2 = this.LLLFFI;
        if (client2 != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            for (1drO r0 : list) {
                arrayList2.add(new Client.ForwardRoomInfo(r0.LIZ, r0.LIZIZ));
            }
            client2.updateForwardStreamToRooms(arrayList2);
        }
        C0TYP c0typ2 = this.LLJJIJIL.LJJ;
        String str2 = this.LLJJJ + "_324";
        StringBuilder sb2 = new StringBuilder("[updateForwardStreamToRooms], client=");
        Client client3 = this.LLLFFI;
        sb2.append(client3 != null ? Integer.valueOf(client3.hashCode()) : null);
        0J5Q.LJIIJJI(c0typ2, str2, sb2.toString(), (String) null, (Map) null);
    }
}
