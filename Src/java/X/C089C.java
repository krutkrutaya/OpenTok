package X;

import android.view.View;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;

/* renamed from: X.089C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C089C implements View.OnClickListener {
    public final /* synthetic */ 055J LL;
    public final /* synthetic */ 06pN LLJJIJI;
    public final /* synthetic */ ScrollSwitchStateManager LLJJIJIIJIL;

    public C089C(055J r1, ScrollSwitchStateManager scrollSwitchStateManager, 06pN r3) {
        this.LL = r1;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = scrollSwitchStateManager;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        04Ox r1 = 054v.LJIIIIZZ(this.LL.tag());
        if (r1 != null) {
            07Ca.LIZ.getClass();
            07Ca.LJ(r1);
        }
        this.LLJJIJI.LJJLJ(view, this.LL, this.LLJJIJIIJIL);
    }
}
