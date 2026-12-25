package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0m7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DialogInterfaceOnCancelListenerC106170m7w implements DialogInterface.OnCancelListener {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public DialogInterfaceOnCancelListenerC106170m7w(String str, Aweme aweme) {
        this.LL = str;
        this.LLJJIJI = aweme;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        05hD r2 = 05h4.LIZLLL(this.LL, "otherclick", this.LLJJIJI.getAwemeRawAd());
        r2.LIZJ("banner_cancel", "refer");
        r2.LJIIIIZZ();
        IClickBackTimeService iClickBackTimeService = (IClickBackTimeService) PluggableExtentionKt.pluggableSpi$default(IClickBackTimeService.class, false, false, false, 14, (Object) null);
        if (iClickBackTimeService != null) {
            iClickBackTimeService.LJI(this.LLJJIJI);
        }
    }
}
