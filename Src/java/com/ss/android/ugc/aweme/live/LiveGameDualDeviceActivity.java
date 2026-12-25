package com.ss.android.ugc.aweme.live;

import X.00H0;
import X.02zH;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0H0y;
import X.0H0z;
import X.0RpJ;
import X.0S1j;
import android.os.Bundle;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveGameDualDeviceSourceSetting;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGameDualDeviceActivity extends 0RpJ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyHELIOSp9BCw6LAgyJSAIPC4/DCA6ICw2CSY4IDk6PDw=";
    public final 02zH LL = RouteArgExtension.INSTANCE.navArg(this);

    public final void onBackPressed() {
        0S1j r1 = getSupportFragmentManager().LJJJJZI(2131374135);
        if (!(r1 instanceof 0S1j) || r1.onBackPressed()) {
            return;
        }
        super/*X.0376*/.onBackPressed();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveGameDualDeviceActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131563497);
        if (!LiveGameDualDeviceSourceSetting.INSTANCE.enable()) {
            0H0z r1 = 0H0y.LIZ("livesdk_dual_device_plugin_not_loaded");
            r1.LJJIIZ("activity", "from");
            LiveGameDualDeviceActivityArgs liveGameDualDeviceActivityArgs = (LiveGameDualDeviceActivityArgs) this.LL.getValue();
            r1.LJJIIZ(liveGameDualDeviceActivityArgs != null ? liveGameDualDeviceActivityArgs.getRoomId() : null, "room_id");
            r1.LIZ();
            finish();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveGameDualDeviceActivity", "onCreate", false);
            return;
        }
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(this, "dual_device_source", true)) {
            0H0z r2 = 0H0y.LIZ("livesdk_dual_device_plugin_not_loaded");
            r2.LJJIIZ("activity", "from");
            LiveGameDualDeviceActivityArgs liveGameDualDeviceActivityArgs2 = (LiveGameDualDeviceActivityArgs) this.LL.getValue();
            r2.LJJIIZ(liveGameDualDeviceActivityArgs2 != null ? liveGameDualDeviceActivityArgs2.getRoomId() : null, "room_id");
            r2.LJJIIZ("ve_sdk", NotificationBroadcastReceiver.TYPE);
            r2.LIZ();
            finish();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveGameDualDeviceActivity", "onCreate", false);
            return;
        }
        Window window = getWindow();
        if (window != null) {
            window.addFlags(128);
        }
        LiveGameDualDeviceActivityArgs liveGameDualDeviceActivityArgs3 = (LiveGameDualDeviceActivityArgs) this.LL.getValue();
        if (liveGameDualDeviceActivityArgs3 != null) {
            HashMap map = new HashMap();
            map.put("source_ip", liveGameDualDeviceActivityArgs3.getSourceIp());
            map.put("source_port", Integer.valueOf(liveGameDualDeviceActivityArgs3.getSourcePort()));
            map.put("room_id", liveGameDualDeviceActivityArgs3.getRoomId());
            if (liveGameDualDeviceActivityArgs3.getVideoWidth() > 0) {
                map.put("video_w", Integer.valueOf(liveGameDualDeviceActivityArgs3.getVideoWidth()));
            }
            if (liveGameDualDeviceActivityArgs3.getVideoHeight() > 0) {
                map.put("video_h", Integer.valueOf(liveGameDualDeviceActivityArgs3.getVideoHeight()));
            }
            map.put("ver", Integer.valueOf(liveGameDualDeviceActivityArgs3.getVersion()));
            map.put("bit_rate_scale", liveGameDualDeviceActivityArgs3.getBitRateScale());
            map.put("fps", liveGameDualDeviceActivityArgs3.getFps());
            map.put("anchor_id", liveGameDualDeviceActivityArgs3.getAnchorId());
            map.put("sink_platform", liveGameDualDeviceActivityArgs3.getSinkPlatform());
            map.put("settings", liveGameDualDeviceActivityArgs3.getSettings());
            String didSink = liveGameDualDeviceActivityArgs3.getDidSink();
            if (didSink != null) {
                map.put("did_sink", didSink);
            }
            map.put("is_rtc", Integer.valueOf(liveGameDualDeviceActivityArgs3.isRtc()));
            String connectType = liveGameDualDeviceActivityArgs3.getConnectType();
            if (connectType == null) {
                connectType = "qrcode";
            }
            map.put("connect_type", connectType);
            if (getSupportFragmentManager().LJJJLIIL("LiveGameDualDeviceActivity") == null) {
                Fragment fragmentLJLLL = Live.getService().LJLLL(map);
                if (fragmentLJLLL == null) {
                    finish();
                    ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveGameDualDeviceActivity", "onCreate", false);
                    return;
                } else {
                    00H0 r12 = getSupportFragmentManager().LJIIJ();
                    r12.LJIJI(2131374135, fragmentLJLLL, "LiveGameDualDeviceActivity");
                    r12.LJIIJJI();
                }
            }
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveGameDualDeviceActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveGameDualDeviceActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveGameDualDeviceActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveGameDualDeviceActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveGameDualDeviceActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveGameDualDeviceActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
