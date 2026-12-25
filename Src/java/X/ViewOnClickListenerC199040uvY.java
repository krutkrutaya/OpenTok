package X;

import android.view.View;
import com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;

/* renamed from: X.0uvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ViewOnClickListenerC199040uvY implements View.OnClickListener {
    public final /* synthetic */ CreatorToolsActivity LL;

    public ViewOnClickListenerC199040uvY(CreatorToolsActivity creatorToolsActivity) {
        this.LL = creatorToolsActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJIIJJI(this.LL, this.LL.getEnterFrom(), this.LL.getEnterFrom());
    }
}
