package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;

/* renamed from: X.1LWi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC185671LWi implements View.OnClickListener {
    public final /* synthetic */ 0Kqi LL;
    public final /* synthetic */ 0NEw LLJJIJI;

    public ViewOnClickListenerC185671LWi(0NEw r1, 0Kqi r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (AwemeExtKt.getStatusSafety(((0KB4) this.LLJJIJI).LL) != null && AwemeExtKt.getStatusSafety(((0KB4) this.LLJJIJI).LL).isDelete()) {
            05XK r1 = new 05XK(view);
            r1.LJIIJJI(2131864543);
            r1.LJIILIIL();
        } else if (this.LL != null) {
            0NEw r12 = this.LLJJIJI;
            NewFaceStickerBean newFaceStickerBean = r12.LLLILZLLLI;
            if (newFaceStickerBean != null) {
                AwemeBizExtKt.setFriendVideoPresent(((0KB4) r12).LL, newFaceStickerBean.isFriendVideoPresent);
                0NEw r0 = this.LLJJIJI;
                AwemeBizExtKt.setFollowerVideoPresent(((0KB4) r0).LL, r0.LLLILZLLLI.isFollowerVideoPresent);
            }
            0Kqi r2 = this.LL;
            0NEw r02 = this.LLJJIJI;
            r2.i0(((0KB4) r02).LL, view, ((0NCY) r02).LLJJJJJIL);
        }
    }
}
