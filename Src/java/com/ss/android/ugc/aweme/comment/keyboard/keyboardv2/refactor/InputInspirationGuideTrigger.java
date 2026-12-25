package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.0Jrs;
import X.0JtB;
import X.0NrJ;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class InputInspirationGuideTrigger extends BaseSlotComponentTrigger {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 0Jrs LLJJIJIIJIL = new 0Jrs();

    static {
        02zt r4 = new 02zt(InputInspirationGuideTrigger.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseSlotComponentTrigger
    public final boolean Ts(CommentContextSource commentContextSource, 0JtB r3) {
        return 0NrJ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseSlotComponentTrigger
    public final int Us() {
        return 2131362919;
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseSlotComponentTrigger
    public final 039i<? extends UISlotAssem> getType() {
        return 02zz.LIZ(InputInspirationGuideAssem.class);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        cD2(this.LLJJIJIIJIL.LIZ(this), null);
    }
}
