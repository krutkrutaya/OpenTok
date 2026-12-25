package com.ss.android.ugc.aweme.setting.page.backgroundaudio;

import X.02zF;
import X.02zH;
import X.032S;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.0BWm;
import X.0kQr;
import X.14fp;
import X.14fq;
import X.153U;
import X.1AVD;
import X.C291101a1p;
import X.C291111a1q;
import X.EnumC291121a1r;
import X.EnumC291131a1s;
import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BackgroundAudioPage extends BasePage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiOS40LWHELIOSsuKCw4LzcjPCE3KTAoICB9CiQvIighJzAiLQ4mLCwjGS40LQ==";
    public 032S LLJJJJLIIL;
    public final 02zH LLJJL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 384));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 383));

    public final void Nk() {
        super.Nk();
        Boolean bool = (Boolean) ((BGAudioViewModel) this.LLJJL.getValue()).LL.getValue();
        EnumC291131a1s enumC291131a1s = (EnumC291131a1s) ((BGAudioViewModel) this.LLJJL.getValue()).LLJJIJI.getValue();
        if (bool != null) {
            String str = bool.booleanValue() ? "on" : "off";
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", "settings_page", r2);
            r3.LJI("status", str, r2);
            r3.LJI("play_order", enumC291131a1s != null ? enumC291131a1s.toMobString() : null, r2);
            047M.LJIIZILJ("background_audio_status", r3.LIZ);
        }
    }

    public final int RY() {
        return 2131566149;
    }

    public final void SY(Activity activity) {
        153U r2 = (153U) this.LLJJLIIIJLLLLLLLZ.getValue();
        r2.LIZ(new C291101a1p(this));
        r2.LIZ(new 14fq(new 14fp(activity.getString(2131827536), false, false, false, false, (CharSequence) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, false, 0, 65534)));
        r2.LIZ(new C291111a1q(this, EnumC291121a1r.PLAY_IN_ORDER));
        r2.LIZ(new C291111a1q(this, EnumC291121a1r.REPEAT));
    }

    public final void onDestroyView() {
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onDestroyView();
        this.LLJJJJLIIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131396819);
        0BWm r2 = new 0BWm();
        0kQr.LIZIZ(r2, "", new AwS533S0100000_43_I1(this, 382));
        tuxNavBarFindViewById.setNavActions(r2);
    }
}
