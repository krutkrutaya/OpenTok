package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.messagelist.protocols.ShareLiveCardAssem;

/* renamed from: X.0wIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ViewOnAttachStateChangeListenerC232160wIu implements View.OnAttachStateChangeListener {
    public final /* synthetic */ ShareLiveCardAssem LL;

    public ViewOnAttachStateChangeListenerC232160wIu(ShareLiveCardAssem shareLiveCardAssem) {
        this.LL = shareLiveCardAssem;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LL.LLLFZ.LIZIZ("live_card_protocol");
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LL.LLLFZ.LIZLLL("live_card_protocol");
    }
}
