package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.02zz;
import X.039i;
import X.0JtB;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SingleLineAreaBelowInputTrigger extends BaseSlotComponentTrigger {
    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseSlotComponentTrigger
    public final boolean Ts(CommentContextSource commentContextSource, 0JtB r5) {
        CommentKeyboardModel keyboardModel;
        boolean z = false;
        if (commentContextSource != null && (keyboardModel = commentContextSource.getKeyboardModel()) != null && keyboardModel.isLandscapeMode()) {
            z = true;
        }
        return !z;
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseSlotComponentTrigger
    public final int Us() {
        return 2131392693;
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseSlotComponentTrigger
    public final 039i<? extends UISlotAssem> getType() {
        return 02zz.LIZ(SingleLineAreaBelowInputAssem.class);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
    }
}
