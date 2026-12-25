package X;

import com.ss.lyrax.live_core.core.ILiveStream$IAudioFrameAvailableListener;
import java.nio.Buffer;

/* renamed from: X.0qnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199110qnD implements ILiveStream$IAudioFrameAvailableListener {
    public final /* synthetic */ 039F LL;

    public C199110qnD(1Zx1 r1) {
        this.LL = r1;
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream$IAudioFrameAvailableListener
    public final /* synthetic */ void onAudioFrameAvailable(Buffer buffer, int i, int i2, int i3, long j) {
        this.LL.invoke(buffer, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Long.valueOf(j));
    }
}
