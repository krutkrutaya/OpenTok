package com.bytedance.android.live.liveinteract.multihost.biz.dialog;

import X.00fM;
import X.0hJo;
import X.C0043030i;
import Y.ACListenerS115S0100000_36_I1;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.livesdk.LiveDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ReservationGuideDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImHELIOSJDElISAgPGsuIDV9LCwtJSA0ZhcpOiohPiQ4ICA9DzAlLSoXISQgJig=";
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131567715);
        r1.LIZJ = 2131887722;
        r1.LJII = 80;
        r1.LJIIJ = -2;
        return r1;
    }

    public final boolean isSheet() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.030i, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.030i, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.030i, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.030i, android.widget.TextView] */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ?? r6 = (C0043030i) view.findViewById(2131399878);
        ?? r5 = (C0043030i) view.findViewById(2131399879);
        ?? r4 = (C0043030i) view.findViewById(2131399880);
        ?? r3 = (C0043030i) view.findViewById(2131399881);
        String str = this.LLJJIJIIJIL;
        if (str == null || str.length() == 0) {
            00fM.LLJJIJIL((C0043030i) r4, 8);
            00fM.LLJJIJIL((C0043030i) r3, 0);
            00fM.LLJJIJIL((C0043030i) r5, 0);
            00fM.LLJJIJIL((C0043030i) r6, 0);
            r6.setText(this.LL);
            r5.setText(this.LLJJIJI);
            r3.setText(this.LLJJIJIL);
        } else {
            00fM.LLJJIJIL((C0043030i) r3, 0);
            00fM.LLJJIJIL((C0043030i) r4, 0);
            00fM.LLJJIJIL((C0043030i) r6, 8);
            00fM.LLJJIJIL((C0043030i) r5, 8);
            r4.setText(this.LLJJIJIIJIL);
            r3.setText(this.LLJJIJIL);
        }
        00fM.L7(new ACListenerS115S0100000_36_I1(this, 75), view.findViewById(2131376026));
    }
}
