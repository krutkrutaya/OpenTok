package com.ss.lyrax.audio.device.webrtc;

import X.00Yg;
import X.00fM;
import X.02y4;
import android.content.pm.PackageManager;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Build;
import com.bytedance.realx.base.ContextUtils;
import com.bytedance.realx.base.Logging;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.texturerender.VideoSurface;
import java.util.Arrays;
import java.util.List;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class WebRtcAudioUtils {
    public static boolean isDefaultSampleRateOverridden;
    public static boolean useWebRtcBasedAcousticEchoCanceler;
    public static boolean useWebRtcBasedNoiseSuppressor;
    public static final String[] BLACKLISTED_OPEN_SL_ES_MODELS = {"SM-G9650", "SM-G9750", "SM-N9600", "V1962A"};
    public static final String[] BLACKLISTED_AEC_MODELS = new String[0];
    public static final String[] BLACKLISTED_NS_MODELS = new String[0];
    public static int defaultSampleRateHz = 16000;

    public static boolean deviceIsBlacklistedForOpenSLESUsage() {
        return Arrays.asList(BLACKLISTED_OPEN_SL_ES_MODELS).contains(Build.MODEL);
    }

    public static String deviceTypeToString(int i) {
        switch (i) {
            case 1:
                return "TYPE_BUILTIN_EARPIECE";
            case 2:
                return "TYPE_BUILTIN_SPEAKER";
            case 3:
                return "TYPE_WIRED_HEADSET";
            case 4:
                return "TYPE_WIRED_HEADPHONES";
            case 5:
                return "TYPE_LINE_ANALOG";
            case 6:
                return "TYPE_LINE_DIGITAL";
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return "TYPE_BLUETOOTH_SCO";
            case 8:
                return "TYPE_BLUETOOTH_A2DP";
            case 9:
                return "TYPE_HDMI";
            case 10:
                return "TYPE_HDMI_ARC";
            case 11:
                return "TYPE_USB_DEVICE";
            case 12:
                return "TYPE_USB_ACCESSORY";
            case 13:
                return "TYPE_DOCK";
            case 14:
                return "TYPE_FM";
            case 15:
                return "TYPE_BUILTIN_MIC";
            case 16:
                return "TYPE_FM_TUNER";
            case 17:
                return "TYPE_TV_TUNER";
            case 18:
                return "TYPE_TELEPHONY";
            case 19:
                return "TYPE_AUX_LINE";
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return "TYPE_IP";
            case 21:
                return "TYPE_BUS";
            case 22:
                return "TYPE_USB_HEADSET";
            default:
                return "TYPE_UNKNOWN";
        }
    }

    public static List<String> getBlackListedModelsForAecUsage() {
        return Arrays.asList(BLACKLISTED_AEC_MODELS);
    }

    public static List<String> getBlackListedModelsForNsUsage() {
        return Arrays.asList(BLACKLISTED_NS_MODELS);
    }

    public static synchronized int getDefaultSampleRateHz() {
        return defaultSampleRateHz;
    }

    public static String getProductBrand() {
        return getSystemProperty("ro.product.brand");
    }

    public static String getRomVersion(String str) {
        return str.toLowerCase().equals("vivo") ? getVivoRomVersion() : "";
    }

    public static String getSystemProperty(String str) throws ClassNotFoundException {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            return (String) cls.getMethod("get", String.class, String.class).invoke(cls, str, "");
        } catch (Exception unused) {
            return "";
        }
    }

    public static String getThreadInfo() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("@[name=");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(", id=");
        sbLIZ.append(00fM.t3().getId());
        sbLIZ.append(n3.f);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String getVivoRomVersion() throws ClassNotFoundException {
        String systemProperty = getSystemProperty("ro.vivo.os.build.display.id");
        String systemProperty2 = getSystemProperty("ro.vivo.product.version");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(systemProperty);
        sbLIZ.append("_");
        sbLIZ.append(systemProperty2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean hasMicrophone() {
        return hasSystemFeature("android.hardware.microphone");
    }

    public static boolean hasSystemFeature(PackageManager packageManager, String str) {
        try {
            return packageManager.hasSystemFeature(str);
        } catch (RuntimeException unused) {
            return false;
        }
    }

    public static boolean hasSystemFeature(String str) {
        return hasSystemFeature(ContextUtils.getApplicationContext().getPackageManager(), str);
    }

    public static boolean isAcousticEchoCancelerSupported() {
        return WebRtcAudioEffects.canUseAcousticEchoCanceler();
    }

    public static boolean isAutomaticGainControlSupported() {
        return false;
    }

    public static synchronized boolean isDefaultSampleRateOverridden() {
        return isDefaultSampleRateOverridden;
    }

    public static boolean isNoiseSuppressorSupported() {
        return WebRtcAudioEffects.canUseNoiseSuppressor();
    }

    public static boolean isPermissionGranted() {
        return 00Yg.LIZ(ContextUtils.getApplicationContext(), "android.permission.RECORD_AUDIO") == 0;
    }

    public static boolean isVolumeFixed(AudioManager audioManager) {
        return audioManager.isVolumeFixed();
    }

    public static void logAudioDeviceInfo(String str, AudioManager audioManager) {
        AudioDeviceInfo[] devices = audioManager.getDevices(3);
        if (devices.length == 0) {
            return;
        }
        Logging.i(str, "Audio Devices: ");
        for (AudioDeviceInfo audioDeviceInfo : devices) {
            StringBuilder sb = new StringBuilder("  ");
            sb.append(deviceTypeToString(audioDeviceInfo.getType()));
            sb.append(audioDeviceInfo.isSource() ? "(in): " : "(out): ");
            if (audioDeviceInfo.getChannelCounts().length > 0) {
                sb.append("channels=");
                sb.append(Arrays.toString(audioDeviceInfo.getChannelCounts()));
                sb.append(", ");
            }
            if (audioDeviceInfo.getEncodings().length > 0) {
                sb.append("encodings=");
                sb.append(Arrays.toString(audioDeviceInfo.getEncodings()));
                sb.append(", ");
            }
            if (audioDeviceInfo.getSampleRates().length > 0) {
                sb.append("sample rates=");
                sb.append(Arrays.toString(audioDeviceInfo.getSampleRates()));
                sb.append(", ");
            }
            sb.append("id=");
            sb.append(audioDeviceInfo.getId());
            Logging.i(str, sb.toString());
        }
    }

    public static void logAudioState(String str) {
        AudioManager audioManager = (AudioManager) 00fM.B2(ContextUtils.getApplicationContext(), "audio");
        if (audioManager != null) {
            logAudioStateBasic(str, audioManager);
        }
    }

    public static void logAudioStateBasic(String str, AudioManager audioManager) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Audio State: audio mode: ");
            sbLIZ.append(modeToString(audioManager.getMode()));
            sbLIZ.append(", has mic: ");
            sbLIZ.append(hasMicrophone());
            sbLIZ.append(", mic muted: ");
            sbLIZ.append(audioManager.isMicrophoneMute());
            sbLIZ.append(", music active: ");
            sbLIZ.append(audioManager.isMusicActive());
            sbLIZ.append(", speakerphone: ");
            sbLIZ.append(audioManager.isSpeakerphoneOn());
            sbLIZ.append(", BT SCO: ");
            sbLIZ.append(audioManager.isBluetoothScoOn());
            Logging.i(str, 02y4.LIZIZ(sbLIZ));
        } catch (RuntimeException e) {
            Logging.e(str, "Failed to query basic audio state for diagnostics.", e);
        }
    }

    public static void logAudioStateVolume(String str, AudioManager audioManager) {
        int[] iArr = {0, 3, 2, 4, 5, 1};
        Logging.i(str, "Audio State: ");
        boolean zIsVolumeFixed = isVolumeFixed(audioManager);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("  fixed volume=");
        sbLIZ.append(zIsVolumeFixed);
        Logging.i(str, 02y4.LIZIZ(sbLIZ));
        if (zIsVolumeFixed) {
            return;
        }
        int i = 0;
        do {
            int i2 = iArr[i];
            StringBuilder sb = new StringBuilder();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("  ");
            sbLIZ2.append(streamTypeToString(i2));
            sbLIZ2.append(": ");
            sb.append(02y4.LIZIZ(sbLIZ2));
            sb.append("volume=");
            sb.append(audioManager.getStreamVolume(i2));
            sb.append(", max=");
            sb.append(00fM.a4(audioManager, i2));
            logIsStreamMute(str, audioManager, i2, sb);
            Logging.i(str, sb.toString());
            i++;
        } while (i < 6);
    }

    public static void logIsStreamMute(String str, AudioManager audioManager, int i, StringBuilder sb) {
        sb.append(", muted=");
        sb.append(audioManager.isStreamMute(i));
    }

    public static String modeToString(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? "MODE_INVALID" : "MODE_IN_COMMUNICATION" : "MODE_IN_CALL" : "MODE_RINGTONE" : "MODE_NORMAL";
    }

    public static boolean runningOnEmulator() {
        return Build.HARDWARE.equals("goldfish") && Build.BRAND.startsWith("generic_");
    }

    public static synchronized void setDefaultSampleRateHz(int i) {
        isDefaultSampleRateOverridden = true;
        defaultSampleRateHz = i;
    }

    public static synchronized void setWebRtcBasedAcousticEchoCanceler(boolean z) {
        useWebRtcBasedAcousticEchoCanceler = z;
    }

    public static synchronized void setWebRtcBasedAutomaticGainControl(boolean z) {
        Logging.w("WebRtcAudioUtils", "setWebRtcBasedAutomaticGainControl() is deprecated");
    }

    public static synchronized void setWebRtcBasedNoiseSuppressor(boolean z) {
        useWebRtcBasedNoiseSuppressor = z;
    }

    public static String streamTypeToString(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "STREAM_INVALID" : "STREAM_NOTIFICATION" : "STREAM_ALARM" : "STREAM_MUSIC" : "STREAM_RING" : "STREAM_SYSTEM" : "STREAM_VOICE_CALL";
    }

    public static synchronized boolean useWebRtcBasedAcousticEchoCanceler() {
        if (useWebRtcBasedAcousticEchoCanceler) {
            Logging.w("WebRtcAudioUtils", "Overriding default behavior; now using WebRTC AEC!");
        }
        return useWebRtcBasedAcousticEchoCanceler;
    }

    public static synchronized boolean useWebRtcBasedAutomaticGainControl() {
        return true;
    }

    public static synchronized boolean useWebRtcBasedNoiseSuppressor() {
        if (useWebRtcBasedNoiseSuppressor) {
            Logging.w("WebRtcAudioUtils", "Overriding default behavior; now using WebRTC NS!");
        }
        return useWebRtcBasedNoiseSuppressor;
    }
}
