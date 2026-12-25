package X;

import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.widget.share.ShareWidget;

/* renamed from: X.1N0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC221861N0t implements View.OnClickListener {
    public final /* synthetic */ ShareWidget LL;
    public final /* synthetic */ 07d2 LLJJIJI;

    public ViewOnClickListenerC221861N0t(ShareWidget shareWidget, 07d2 r2) {
        this.LL = shareWidget;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ShareWidget shareWidget = this.LL;
        shareWidget.getClass();
        0J4x r0 = 0J4x.LIZ;
        0dKi r1 = shareWidget.LLJLIL;
        r0.getClass();
        if (r1 != null) {
            0J4x.LIZJ(r1, (AnimatorListenerAdapter) null);
        }
        this.LLJJIJI.LJFF.LIZ();
    }
}
