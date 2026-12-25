package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.scrolltobottomindicator.ScrollToBottomIndicator;

/* renamed from: X.0bC9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnClickListenerC159410bC9 implements View.OnClickListener {
    public final /* synthetic */ ScrollToBottomIndicator LL;

    public ViewOnClickListenerC159410bC9(ScrollToBottomIndicator scrollToBottomIndicator) {
        this.LL = scrollToBottomIndicator;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (((Boolean) this.LL.LLJJL.invoke()).booleanValue()) {
            return;
        }
        this.LL.LLJJJ.invoke();
        ScrollToBottomIndicator scrollToBottomIndicator = this.LL;
        scrollToBottomIndicator.LLJZIJLIL = true;
        scrollToBottomIndicator.LIZIZ(true, Integer.valueOf(scrollToBottomIndicator.LLLF));
    }
}
