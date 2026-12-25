package X;

import android.os.Bundle;
import com.ss.lyrax.live_core.core.engine.VideoSink;
import com.ss.lyrax.live_core.utils.statics.VideoFrameStatics;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C162560pHq extends C162570pHr {
    public VideoSink LLJJIJI;
    public VideoSink LLJJIJIIJIL;
    public boolean LLJJJ;
    public C0pH5 LL = C0pH5.NORMAL_LIVE;
    public final VideoFrameStatics LLJJIJIL = new VideoFrameStatics(2000);

    public final String getNodeName() {
        int i = C0pH9.LIZ[this.LL.ordinal()];
        if (i == 1 || i == 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VeLiveVideoSink_");
            sbLIZ.append(((0PWi) this).mNodeId);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("RtcVideoSink_");
        sbLIZ2.append(((0PWi) this).mNodeId);
        return 02y4.LIZIZ(sbLIZ2);
    }

    @Override // X.C162570pHr, com.ss.lyrax.live_core.video.arch.ISink
    public final void onData(VideoFrame videoFrame, Bundle bundle) {
        if (!this.LLJJJ) {
            this.LLJJIJIL.add();
        }
        int i = C0pH9.LIZ[this.LL.ordinal()];
        if (i == 1 || i == 2) {
            VideoSink videoSink = this.LLJJIJI;
            if (videoSink != null) {
                videoSink.onData(videoFrame, bundle);
                return;
            }
            return;
        }
        VideoSink videoSink2 = this.LLJJIJIIJIL;
        if (videoSink2 != null) {
            videoSink2.onData(videoFrame, bundle);
        }
    }

    public final Bundle query(String str) {
        Bundle bundle = new Bundle();
        if (Intrinsics.LJI(str, "key_pre_encode_fps")) {
            bundle.putFloat("key_pre_encode_fps", this.LLJJIJIL.getRealRatePerSecond());
        }
        return bundle;
    }
}
