package X;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import com.bytedance.android.livesdk.broadcast.utils.LiveAudioDevicesDetector;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0qvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204310qvb extends AudioDeviceCallback {
    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        if (audioDeviceInfoArr != null) {
            for (AudioDeviceInfo audioDeviceInfo : audioDeviceInfoArr) {
                ConcurrentHashMap concurrentHashMap = LiveAudioDevicesDetector.LJIIL;
                Integer numValueOf = Integer.valueOf(audioDeviceInfo.getType());
                Integer num = (Integer) concurrentHashMap.get(Integer.valueOf(audioDeviceInfo.getType()));
                concurrentHashMap.put(numValueOf, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            }
        }
        LiveAudioDevicesDetector.LIZ.getClass();
        07PJ.LIZJ(1C47.LL);
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        int iIntValue;
        if (audioDeviceInfoArr != null) {
            for (AudioDeviceInfo audioDeviceInfo : audioDeviceInfoArr) {
                ConcurrentHashMap concurrentHashMap = LiveAudioDevicesDetector.LJIIL;
                if (((Integer) concurrentHashMap.get(Integer.valueOf(audioDeviceInfo.getType()))) == null || r0.intValue() - 1 <= 0) {
                    concurrentHashMap.remove(Integer.valueOf(audioDeviceInfo.getType()));
                } else {
                    concurrentHashMap.put(Integer.valueOf(audioDeviceInfo.getType()), Integer.valueOf(iIntValue));
                }
            }
        }
        LiveAudioDevicesDetector.LIZ.getClass();
        07PJ.LIZJ(1C47.LL);
    }
}
