package X;

import android.view.View;
import com.ss.android.ugc.aweme.share.ShareService;
import java.util.Iterator;

/* renamed from: X.0IGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ViewOnClickListenerC82520IGc implements View.OnClickListener {
    public final /* synthetic */ 0CTD LL;

    public ViewOnClickListenerC82520IGc(0CTD r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.LJI(8, (Integer) null, 0UjN.TYPE_FEED);
        Iterator it2 = 0CTD.LLJL.iterator();
        while (it2.hasNext()) {
            ((07R7) it2.next()).LLJZIJLIL();
        }
        07R7 videoDownloadClickListener = this.LL.getVideoDownloadClickListener();
        if (videoDownloadClickListener != null) {
            videoDownloadClickListener.LLJZIJLIL();
        }
        ShareService shareService = 06DR.LIZ;
        this.LL.getContext();
        shareService.LJJLIIIJLLLLLLLZ();
        this.LL.getClass();
        0CTD.LJ();
        0CTD r1 = this.LL;
        r1.LLJJL = false;
        r1.LLJJLIIIJLLLLLLLZ = 0;
    }
}
