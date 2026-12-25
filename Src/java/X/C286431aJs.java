package X;

import android.media.MediaDrm;
import com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider;

/* renamed from: X.1aJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C286431aJs implements MediaDrm.OnSessionLostStateListener {
    public final /* synthetic */ VCLiveMediaDrmProvider LIZ;
    public final /* synthetic */ VCLiveMediaDrmProvider.Instance LIZIZ;

    public /* synthetic */ C286431aJs(VCLiveMediaDrmProvider vCLiveMediaDrmProvider, VCLiveMediaDrmProvider.Instance instance) {
        this.LIZ = vCLiveMediaDrmProvider;
        this.LIZIZ = instance;
    }

    @Override // android.media.MediaDrm.OnSessionLostStateListener
    public final void onSessionLostState(MediaDrm mediaDrm, byte[] bArr) {
        VCLiveMediaDrmProvider.LIZ(this.LIZ, this.LIZIZ, mediaDrm, bArr);
    }
}
