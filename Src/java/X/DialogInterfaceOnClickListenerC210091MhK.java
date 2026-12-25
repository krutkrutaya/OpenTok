package X;

import android.content.Context;
import android.content.DialogInterface;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1MhK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class DialogInterfaceOnClickListenerC210091MhK implements DialogInterface.OnClickListener {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public /* synthetic */ DialogInterfaceOnClickListenerC210091MhK(Context context, Aweme aweme) {
        this.LL = context;
        this.LLJJIJI = aweme;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        Context context = this.LL;
        Aweme aweme = this.LLJJIJI;
        094Q.LJJJJ(context, "click_open_url_window_cancel", aweme, 094Q.LJIIIZ(context, aweme));
        C05h4.LIZLLL("draw_ad", "click_open_url_window_cancel", aweme.getAwemeRawAd()).LJIIIZ();
        dialogInterface.dismiss();
    }
}
