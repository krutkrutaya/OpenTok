package X;

import android.app.Dialog;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.tiktok.anchor.StickerAnchorMaker;

/* renamed from: X.0mxC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC127870mxC implements View.OnClickListener {
    public final /* synthetic */ StickerAnchorMaker LL;
    public final /* synthetic */ Dialog LLJJIJI;
    public final /* synthetic */ 063X LLJJIJIIJIL;

    public ViewOnClickListenerC127870mxC(StickerAnchorMaker stickerAnchorMaker, Dialog dialog, 063X r3) {
        this.LL = stickerAnchorMaker;
        this.LLJJIJI = dialog;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Aweme awemeLJJIJLIJ;
        if (C07aD.LIZ().effectPageEnable && (awemeLJJIJLIJ = this.LL.LJJIJLIJ()) != null && (!awemeLJJIJLIJ.isAd())) {
            00fM.LIZIZ(this.LLJJIJI);
        }
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        this.LL.LJIILL(view, this.LLJJIJIIJIL);
    }
}
