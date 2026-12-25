package X;

import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.widget.LinearLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.15qs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1735015qs extends LinearLayout {
    public final 030i LL;
    public final 0353 LLJJIJI;
    public final LiveIconView LLJJIJIIJIL;
    public final ARunnableS79S0100000_30_I1 LLJJIJIL;

    public C1735015qs(Context context) {
        super(context, null, 0);
        this.LLJJIJIL = new ARunnableS79S0100000_30_I1(this, 259);
        00fM.xe(2131569796, 00fM.gf(context), this, true);
        this.LL = findViewById(2131397412);
        this.LLJJIJI = findViewById(2131397411);
        this.LLJJIJIIJIL = findViewById(2131397410);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        HandlerHook.viewRemoveCallbacks(this, this.LLJJIJIL);
    }
}
