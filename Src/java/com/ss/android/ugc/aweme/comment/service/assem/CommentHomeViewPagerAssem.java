package com.ss.android.ugc.aweme.comment.service.assem;

import X.00fM;
import X.038T;
import X.06OL;
import X.0Oe6;
import X.C04TG;
import X.C05TP;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.BaseMainContainerUIAssem;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class CommentHomeViewPagerAssem extends BaseMainContainerUIAssem {
    public C05TP LLJJIJIL;

    @C04TG
    public final void onCommentListPageDialogEvent(06OL r5) {
        Integer numValueOf;
        if (this.LLJJIJIL == null) {
            return;
        }
        if (r5 == null || (numValueOf = Integer.valueOf(r5.LIZ)) == null) {
            return;
        }
        if (numValueOf.intValue() == 1) {
            C05TP c05tp = this.LLJJIJIL;
            (c05tp != null ? c05tp : null).setImportantForAccessibility(4);
        } else if (numValueOf.intValue() == 0) {
            C05TP c05tp2 = this.LLJJIJIL;
            C05TP c05tp3 = c05tp2 != null ? c05tp2 : null;
            c05tp3.setImportantForAccessibility(1);
            HandlerHook.viewPostDelay(c05tp3, new 0Oe6(c05tp3), 750L);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerUIAssem
    public final void onCreate() {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"CommentHomeViewPagerAssem", "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
        038T.LIZ().LJI(strK4, false);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = (C05TP) view;
    }
}
