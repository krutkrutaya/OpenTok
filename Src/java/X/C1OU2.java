package X;

import android.app.Activity;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.inbox.widget.multi.longclick.IInboxLongPressMenuPopoverHelperImpl;

/* renamed from: X.1OU2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OU2 implements 034P {
    public final /* synthetic */ int LL;
    public final /* synthetic */ IInboxLongPressMenuPopoverHelperImpl LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ ImageView LLJJIJIL;
    public final /* synthetic */ ViewGroup LLJJJ;
    public final /* synthetic */ 06FY LLJJJIL;

    public C1OU2(int i, IInboxLongPressMenuPopoverHelperImpl iInboxLongPressMenuPopoverHelperImpl, View view, ImageView imageView, ViewGroup viewGroup, 06FY r6) {
        this.LL = i;
        this.LLJJIJI = iInboxLongPressMenuPopoverHelperImpl;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = imageView;
        this.LLJJJ = viewGroup;
        this.LLJJJIL = r6;
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        int i = configuration.orientation;
        if ((i == 2 || i == 1) && i != this.LL) {
            IInboxLongPressMenuPopoverHelperImpl iInboxLongPressMenuPopoverHelperImpl = this.LLJJIJI;
            View view = this.LLJJIJIIJIL;
            ImageView imageView = this.LLJJIJIL;
            ViewGroup viewGroup = this.LLJJJ;
            iInboxLongPressMenuPopoverHelperImpl.getClass();
            IInboxLongPressMenuPopoverHelperImpl.LIZIZ(view, imageView, viewGroup, false);
            this.LLJJJIL.dismiss();
        }
    }
}
