package X;

import android.view.View;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0NBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractViewOnClickListenerC30240NBg implements View.OnClickListener {
    public static boolean LLJJJ = true;
    public final int LL;
    public final boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final 0afZ LLJJIJIL;

    public AbstractViewOnClickListenerC30240NBg() {
        this(0, 3);
    }

    public /* synthetic */ AbstractViewOnClickListenerC30240NBg(int i, int i2) {
        this((i2 & 1) != 0 ? DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL : i, (i2 & 2) != 0);
    }

    public AbstractViewOnClickListenerC30240NBg(int i, boolean z) {
        this.LLJJIJIIJIL = true;
        this.LLJJIJIL = new 0afZ(this);
        this.LL = i;
        this.LLJJIJI = z;
    }

    public abstract void LIZ(View view);

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        boolean z = this.LLJJIJI;
        if (z ? LLJJJ : this.LLJJIJIIJIL) {
            if (z) {
                LLJJJ = false;
            } else {
                this.LLJJIJIIJIL = false;
            }
            HandlerHook.viewPostDelay(view, this.LLJJIJIL, this.LL);
            LIZ(view);
        }
    }
}
