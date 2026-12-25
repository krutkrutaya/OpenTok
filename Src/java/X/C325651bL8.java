package X;

import com.ss.android.ugc.aweme.video.preload.VideoPreloadManager;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;

/* renamed from: X.1bL8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C325651bL8 extends 06QK {
    public final /* synthetic */ SimVideoUrlModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ InterfaceC325601bL3 LLJJJ;
    public final /* synthetic */ VideoPreloadManager LLJJJIL;

    public C325651bL8(VideoPreloadManager videoPreloadManager, SimVideoUrlModel simVideoUrlModel, String str, boolean z, boolean z2, InterfaceC325601bL3 interfaceC325601bL3) {
        this.LLJJJIL = videoPreloadManager;
        this.LL = simVideoUrlModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = interfaceC325601bL3;
    }

    public final boolean LIZ() {
        this.LLJJJIL.LJJZZI().LJIIIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        return false;
    }
}
