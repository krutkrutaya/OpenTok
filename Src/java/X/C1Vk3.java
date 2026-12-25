package X;

import com.ss.android.vesdk.VEInfo;
import com.ss.android.vesdk.audio.VEAudioSample;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* renamed from: X.1Vk3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1Vk3 implements 0K01 {
    public final void onError(int i, int i2, String str) {
    }

    public final void onInfo(int i, int i2, double d, Object obj) {
        if (i != VEInfo.TE_INFO_RECORD_AUDIO_CAPTURE_INIT) {
            if (i == VEInfo.TE_INFO_RECORD_AUDIO_CAPTURE_START || i == VEInfo.TE_INFO_RECORD_AUDIO_CAPTURE_STOP) {
                throw null;
            }
        }
    }

    public final void onReceive(VEAudioSample vEAudioSample) {
        if (vEAudioSample == null) {
            return;
        }
        C0PKO sampleBuffer = vEAudioSample.getSampleBuffer();
        if (sampleBuffer instanceof C1Vk2) {
        } else if (sampleBuffer instanceof C0PKP) {
            ByteBuffer byteBuffer = ((C0PKP) vEAudioSample.getSampleBuffer()).LIZ;
            byteBuffer.limit();
            byte[] bArr = new byte[byteBuffer.remaining()];
            byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
            byteBuffer.get(bArr);
            byteBuffer.clear();
        }
        throw null;
    }
}
