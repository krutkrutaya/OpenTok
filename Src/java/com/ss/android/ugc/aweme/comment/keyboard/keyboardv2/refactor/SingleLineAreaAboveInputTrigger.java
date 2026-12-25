package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.02zz;
import X.039i;
import X.0JtB;
import X.0Qh1;
import X.C1N2W;
import X.C1NEM;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SingleLineAreaAboveInputTrigger extends BaseSlotComponentTrigger {
    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseSlotComponentTrigger
    public final boolean Ts(CommentContextSource commentContextSource, 0JtB r5) {
        CommentKeyboardModel keyboardModel;
        if (C1N2W.LIZIZ()) {
            return true;
        }
        if (commentContextSource == null || (keyboardModel = commentContextSource.getKeyboardModel()) == null || !keyboardModel.isLandscapeMode()) {
            return !0Qh1.LIZJ() || C1NEM.LIZ() > 0;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseSlotComponentTrigger
    public final int Us() {
        return 2131392689;
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseSlotComponentTrigger
    public final 039i<? extends UISlotAssem> getType() {
        return 02zz.LIZ(SingleLineAreaAboveInputAssem.class);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
    }
}
