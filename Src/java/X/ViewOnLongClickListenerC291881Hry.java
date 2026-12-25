package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1Hry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class ViewOnLongClickListenerC291881Hry implements View.OnLongClickListener {
    public final /* synthetic */ 0M09 LL;
    public final /* synthetic */ 0Kqi LLJJIJI;

    public /* synthetic */ ViewOnLongClickListenerC291881Hry(0M09 r1, 0Kqi r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        0M09 r4 = this.LL;
        0Kqi r3 = this.LLJJIJI;
        Aweme aweme = ((0KB4) r4).LL;
        if (aweme != null && r3 != null) {
            r3.UL(view, aweme, r4.LLJJJJJIL, r4.LLLIZZ);
        }
        return r4.F6().booleanValue();
    }
}
