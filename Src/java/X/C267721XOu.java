package X;

import com.byted.cast.common.api.MirrorInfo;
import com.byted.cast.common.source.ServiceInfo;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveGameDualDeviceSourceSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XOu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267721XOu {
    public static final MirrorInfo LIZ(ServiceInfo serviceInfo, int i, int i2, Integer num, C1XPS c1xps) {
        MirrorInfo mirrorInfo = new MirrorInfo();
        mirrorInfo.enableEncodeSizeToScreen(true);
        mirrorInfo.setVirtualDisplayFlag(2);
        mirrorInfo.setVirtualDisplayName("xxx-v-display");
        if (num != null) {
            mirrorInfo.setFps(num.intValue());
        } else {
            mirrorInfo.setFps(LiveGameDualDeviceSourceSetting.INSTANCE.getFPS());
        }
        mirrorInfo.setServiceInfo(serviceInfo);
        mirrorInfo.setAudioEnable(false);
        if (c1xps != null) {
            c1xps.LIZ(10017, Boolean.FALSE);
        }
        mirrorInfo.setAutoBitrate(true);
        int fps = (int) ((((i * i2) * mirrorInfo.getFps()) * 0.2d) / 1000);
        if (2000 >= fps) {
            fps = 2000;
        }
        mirrorInfo.setBitrate(fps);
        mirrorInfo.setVideoSrc(2);
        mirrorInfo.setCameraId(0);
        mirrorInfo.setServerMode(1);
        mirrorInfo.setEncodeWidth(i);
        mirrorInfo.setEncodeHeight(i2);
        mirrorInfo.setVirtualDisplayWidth(i);
        mirrorInfo.setVirtualDisplayHeight(i2);
        return mirrorInfo;
    }

    public static final void LIZIZ(Function0 function0) {
        try {
            function0.invoke();
        } catch (NoClassDefFoundError e) {
            int i = C1XPS.LIZLLL;
            int i2 = C1XPS.LIZLLL;
            C06Q7.LJFF("ByteCastSourceWrapper", "NoClassDefFoundError the df_live_plugin is not ready", e);
        }
    }
}
