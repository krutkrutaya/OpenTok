package com.lynx.canvas.callback;

import X.02y4;
import X.0D6e;
import X.InterfaceC17680MkS;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class AudioFrameCallbackWrapper implements InterfaceC17680MkS {
    public final InterfaceC17680MkS LIZ;

    public AudioFrameCallbackWrapper(InterfaceC17680MkS interfaceC17680MkS) {
        this.LIZ = interfaceC17680MkS;
    }

    @Override // X.InterfaceC17680MkS
    public void onAudioFrame(ByteBuffer byteBuffer, int i, int i2, int i3, int i4, long j) {
        if (this.LIZ == null || i == 0) {
            return;
        }
        ByteBuffer byteBufferOrder = byteBuffer.duplicate().order(ByteOrder.nativeOrder());
        int iCapacity = byteBufferOrder.capacity();
        if (i >= 0 && i <= iCapacity) {
            byteBufferOrder.position(0);
            byteBufferOrder.limit(i);
            this.LIZ.onAudioFrame(byteBufferOrder, i, i2, i3, i4, j);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invalid audio frame byteLength=");
            sbLIZ.append(i);
            sbLIZ.append(", capacity=");
            sbLIZ.append(iCapacity);
            0D6e.LIZIZ("AudioFrameCallbackWrapper", 02y4.LIZIZ(sbLIZ));
        }
    }
}
