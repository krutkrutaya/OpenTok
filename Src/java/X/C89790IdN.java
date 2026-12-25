package X;

import com.ss.videoarch.liveplayer.VideoLiveManager;
import java.lang.ref.WeakReference;

/* renamed from: X.0IdN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89790IdN implements InterfaceC89760IdK {
    public final WeakReference<VideoLiveManager> LIZ;

    public C89790IdN(VideoLiveManager videoLiveManager) {
        this.LIZ = new WeakReference<>(videoLiveManager);
    }

    public final void LIZ(boolean z) {
        VideoLiveManager videoLiveManager = this.LIZ.get();
        if (videoLiveManager == null) {
            return;
        }
        videoLiveManager.LJIIL.LJJLIL("same_url_retry");
        videoLiveManager.LLILZIL(z);
    }
}
