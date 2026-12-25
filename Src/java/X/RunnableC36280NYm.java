package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.ViewGroup;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import kotlin.Pair;

/* renamed from: X.0NYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC36280NYm implements Runnable {
    public final /* synthetic */ LivePreviewPlayerVM LL;
    public final /* synthetic */ ViewGroup LLJJIJI;

    public RunnableC36280NYm(LivePreviewPlayerVM livePreviewPlayerVM, ViewGroup viewGroup) {
        this.LL = livePreviewPlayerVM;
        this.LLJJIJI = viewGroup;
    }

    public final void LIZ() {
        Resources resources;
        DataChannel dataChannel = this.LL.getDataChannel();
        if (dataChannel != null) {
            Integer numValueOf = Integer.valueOf(this.LLJJIJI.getWidth());
            int height = this.LLJJIJI.getHeight();
            Context context = this.LLJJIJI.getContext();
            dataChannel.Zk0(C36420NZa.class, new Pair(numValueOf, Integer.valueOf(height + ((context == null || (resources = context.getResources()) == null) ? 0 : resources.getDimensionPixelSize(2131298096)))));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePreviewPlayerVM@d8f0.playLive$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewPlayerVM@d8f0.playLive$1");
        }
        02xm.LIZIZ("LivePreviewPlayerVM@d8f0.playLive$1");
    }
}
