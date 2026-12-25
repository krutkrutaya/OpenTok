package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.0304;
import X.039i;
import X.04nN;
import X.04o0;
import X.0JtB;
import X.C05wP;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class BaseSlotComponentTrigger extends UIContentAssem implements IComponentTrigger {
    public boolean LLJJIJI;

    public boolean Ts(CommentContextSource commentContextSource, 0JtB r3) {
        return false;
    }

    public abstract int Us();

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IComponentTrigger
    public final void cD2(CommentContextSource commentContextSource, 0JtB r4) {
        if (Ts(commentContextSource, r4) && !this.LLJJIJI) {
            this.LLJJIJI = true;
            04o0.LIZLLL(this, new AwS558S0100000_37_I1(this, 68));
        }
    }

    public abstract 039i<? extends UISlotAssem> getType();

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        C05wP.LIZJ(04nN.LJIIL(this), IComponentTrigger.class, 0304.LJIILJJIL(new IComponentTrigger[]{this}));
    }
}
