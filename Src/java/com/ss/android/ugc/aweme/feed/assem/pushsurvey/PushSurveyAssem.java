package com.ss.android.ugc.aweme.feed.assem.pushsurvey;

import X.00fM;
import X.02zH;
import X.02zz;
import X.05dl;
import X.06D5;
import X.06Kz;
import X.082f;
import X.1EFC;
import X.1EFF;
import X.1EFK;
import X.1ZCY;
import X.C04TG;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PushSurveyAssem extends BaseCellSlotComponent<PushSurveyAssem> {
    public View LLJLILLLLZIIL;
    public final 02zH LLJLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 1EFK.LL);
    public SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LLJLLIL;

    public final int contentLayoutId() {
        return 2131560762;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void onHostDestroy() {
        05dl.LIZLLL(this);
    }

    @C04TG
    public final void onSurveyVisible(1ZCY r3) {
        00fM.LJLLILLLL(r3.LIZ ? 0 : 8, getContainerView());
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLILLLLZIIL = view.findViewById(2131390393);
        05dl.LIZJ(this);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), 1EFF.LL, (06D5) null, new 1EFC(), 6);
    }
}
