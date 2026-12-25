package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.series.commonfeed.holder.PaidContentImmersiveViewHolder;

/* renamed from: X.0lg6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91790lg6 extends 0APy {
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ PaidContentImmersiveViewHolder LLJJJ;
    public final /* synthetic */ Context LLJJJIL;

    public C91790lg6(Aweme aweme, PaidContentImmersiveViewHolder paidContentImmersiveViewHolder, Context context) {
        this.LLJJIJIL = aweme;
        this.LLJJJ = paidContentImmersiveViewHolder;
        this.LLJJJIL = context;
    }

    public final void LIZ(View view) {
        Aweme aweme = this.LLJJIJIL;
        0Skk.LIZ(this.LLJJJ.t(), this.LLJJJ.LJLIIL(), aweme, "title");
        this.LLJJJ.u(this.LLJJJIL, "below_tap_to_watch", "ad_title", 0A70.LJIIJJI(this.LLJJIJIL));
    }
}
