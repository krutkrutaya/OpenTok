package X;

import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.dataChannel.BroadcastBgClearMemory;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostEnableNetControlSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostNetControlConfig;
import com.bytedance.android.livesdkapi.host.IHostBridge;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.android.livesdkapi.host.LiveDispatchConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.e;
import java.util.HashSet;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0gPR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C120160gPR {
    public static final Map<String, InterfaceC102550fx2> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("mem_relief_light", new InterfaceC102550fx2() { // from class: X.0fx5
        @Override // X.InterfaceC102550fx2
        public final void LIZ(DataChannel dataChannel) {
            C109710g8a.LIZ();
        }
    }), new Pair("clear_record_filter_cache", new InterfaceC102550fx2() { // from class: X.0gPX
        @Override // X.InterfaceC102550fx2
        public final void LIZ(DataChannel dataChannel) {
            04jJ.LIZJ(IHostBridge.class).clearCameraFilterCache();
        }
    }), new Pair("clear_search_cache", new InterfaceC102550fx2() { // from class: X.0gPY
        @Override // X.InterfaceC102550fx2
        public final void LIZ(DataChannel dataChannel) {
            04jJ.LIZJ(IHostBridge.class).clearSearchCache();
        }
    }), new Pair("pause_fresco", new InterfaceC102550fx2() { // from class: X.0gPZ
        @Override // X.InterfaceC102550fx2
        public final void LIZ(DataChannel dataChannel) {
            05gW r1 = 063n.LIZ();
            if (r1.LJIJ()) {
                return;
            }
            r1.LJIJI();
        }
    }), new Pair("pause_gecko", new InterfaceC102550fx2() { // from class: X.0gPa
        @Override // X.InterfaceC102550fx2
        public final void LIZ(DataChannel dataChannel) {
            04jJ.LIZJ(IHostResource.class).cK(false);
        }
    }), new Pair("clear_fresco_anim_cache", new InterfaceC102550fx2() { // from class: X.0gPe
        @Override // X.InterfaceC102550fx2
        public final void LIZ(DataChannel dataChannel) {
            0N7o.LIZIZ(066Z.LL, "action_registry", 0, (0JAB) null, new C120300gPf(null), 14);
        }
    }), new Pair("clear_broadcast_effect_cache", new InterfaceC102550fx2() { // from class: X.0fx0
        @Override // X.InterfaceC102550fx2
        public final void LIZ(DataChannel dataChannel) {
            04jJ.LIZJ(IEffectService.class).releaseResourceInBackground();
        }
    }), new Pair("close_broadcast_dialog", new InterfaceC102550fx2() { // from class: X.0gPb
        @Override // X.InterfaceC102550fx2
        public final void LIZ(DataChannel dataChannel) {
            dataChannel.Ua3(BroadcastBgClearMemory.class);
        }
    }), new Pair("clear_multi_guest_dsl", new InterfaceC102550fx2() { // from class: X.0gRi
        @Override // X.InterfaceC102550fx2
        public final void LIZ(DataChannel dataChannel) {
            0J4a r0;
            ILinkMicService iLinkMicServiceLIZJ = 04jJ.LIZJ(ILinkMicService.class);
            if (iLinkMicServiceLIZJ == null || (r0 = iLinkMicServiceLIZJ.kJ2()) == null) {
                return;
            }
            r0.LIZ();
        }
    }), new Pair("suspend_lego_tasks", new InterfaceC102550fx2() { // from class: X.0gPS
        @Override // X.InterfaceC102550fx2
        public final void LIZ(DataChannel dataChannel) {
            03FD r2 = 03FD.INSTANCE;
            03Vl r1 = 03Vl.LIZ;
            0xxw r0 = new 0xxw(r2);
            r1.getClass();
            0xxv.LIZ = 03Vl.LIZIZ(r0);
        }
    }), new Pair("gc", new InterfaceC102550fx2() { // from class: X.0gPc
        @Override // X.InterfaceC102550fx2
        public final void LIZ(DataChannel dataChannel) {
            System.gc();
        }
    }), new Pair("clear_sticker_viewmodel_cache", new InterfaceC102550fx2() { // from class: X.0gPT
        @Override // X.InterfaceC102550fx2
        public final void LIZ(DataChannel dataChannel) {
            04jJ.LIZJ(IEffectService.class).clearStickerViewModelCache();
        }
    }), new Pair("clear_live_center_view", 1X1d.LIZ), new Pair("clear_effect_aes_cache", new InterfaceC102550fx2() { // from class: X.0gPU
        @Override // X.InterfaceC102550fx2
        public final void LIZ(DataChannel dataChannel) {
            04jJ.LIZJ(IEffectService.class).clearEffectAesCache();
        }
    }), new Pair("clear_model_config_cache", new InterfaceC102550fx2() { // from class: X.0gPV
        @Override // X.InterfaceC102550fx2
        public final void LIZ(DataChannel dataChannel) {
            04jJ.LIZJ(IEffectService.class).clearModelConfigArbiterCache();
        }
    }), new Pair("clear_font_effect_cache", new InterfaceC102550fx2() { // from class: X.0gPW
        @Override // X.InterfaceC102550fx2
        public final void LIZ(DataChannel dataChannel) {
            04jJ.LIZJ(IEffectService.class).clearFontEffectPlatformCache();
        }
    }), new Pair("clear_gecko_cache", new InterfaceC102550fx2() { // from class: X.0gPo
        @Override // X.InterfaceC102550fx2
        public final void LIZ(DataChannel dataChannel) {
            ((0AMH) 0Jlh.LIZ.getValue()).LIZ();
            ((HashSet) 0Jlh.LIZIZ.getValue()).clear();
            0PAz r0 = 0Jlh.LJIIIZ;
            if (r0 != null) {
                0IeW.LJ(r0);
            }
            04jJ.LIZJ(IHostResource.class).tK();
        }
    }), new Pair("cpu_suppress", new InterfaceC102550fx2() { // from class: X.0fwz
        @Override // X.InterfaceC102550fx2
        public final void LIZ(DataChannel dataChannel) {
            if (C102560fx3.LIZ) {
                return;
            }
            C102560fx3.LIZ = true;
            IPerformanceService iPerformanceServiceLIZJ = 04jJ.LIZJ(IPerformanceService.class);
            if (iPerformanceServiceLIZJ != null) {
                try {
                    iPerformanceServiceLIZJ.gl2();
                } catch (Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("slowDownLowPriorityThreads failed: ");
                    sbLIZ.append(th.getMessage());
                    06Q7.LJ("BgGovernor", 02y4.LIZIZ(sbLIZ));
                }
            }
            06Q7.LIZIZ("BgGovernor", "suppress: low-priority threads slowed down (nice raised + little core bound)");
            if (iPerformanceServiceLIZJ != null) {
                try {
                    iPerformanceServiceLIZJ.Uk2();
                } catch (Throwable th2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("pauseBackgroundExecutors failed: ");
                    sbLIZ2.append(th2.getMessage());
                    06Q7.LJ("BgGovernor", 02y4.LIZIZ(sbLIZ2));
                    return;
                }
            }
            06Q7.LIZIZ("BgGovernor", "suppress: background executors paused");
        }
    }), new Pair("register_bg_net_control", new InterfaceC102550fx2() { // from class: X.0fx6
        @Override // X.InterfaceC102550fx2
        public final void LIZ(DataChannel dataChannel) {
            LiveDispatchConfig configByScene;
            if (!LiveHostEnableNetControlSetting.INSTANCE.enable() || (configByScene = LiveHostNetControlConfig.INSTANCE.getConfigByScene("biz_live_broadcast_background")) == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bg governor: ");
            sbLIZ.append(GsonProtectorUtils.toJson(new e().LIZ(), configByScene));
            06Q7.LIZIZ("BgGovernor", 02y4.LIZIZ(sbLIZ));
            04jJ.LIZJ(IHostNetwork.class).registerNetworkControl(configByScene.getSceneName(), configByScene);
        }
    }), new Pair("clear_net_data_pipeline", new InterfaceC102550fx2() { // from class: X.0gPd
        @Override // X.InterfaceC102550fx2
        public final void LIZ(DataChannel dataChannel) {
            0N7o.LIZIZ(066Z.LL, "action_registry", 0, (0JAB) null, new C120330gPi(null), 14);
        }
    }), new Pair("finish_other_page", 1X1c.LIZ)});
}
