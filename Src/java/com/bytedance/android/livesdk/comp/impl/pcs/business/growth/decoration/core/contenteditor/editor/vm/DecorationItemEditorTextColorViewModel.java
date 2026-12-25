package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm;

import X.055q;
import X.06Kn;
import X.0Mel;
import X.C0i1S;
import X.C0i8B;
import X.C0i8E;
import X.C0i8Q;
import X.C181000hzZ;
import X.C183090i7a;
import com.bytedance.android.livesdk.model.BoardItemStyle;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DecorationItemEditorTextColorViewModel extends AssemViewModel<C0i8Q> {
    public final 055q LL = new 055q(true, new 0Mel(this, C181000hzZ.class, "DecorationItemEditorHierarchyData"));
    public boolean LLJJIJI;

    public final void Ka3() {
        if (La3().LIZJ()) {
            withState(new C0i8E(this));
            if (La3().LIZJ()) {
                withState(new C0i8B(this));
            }
            withState(new C0i1S(this));
        }
    }

    public final C181000hzZ La3() {
        return (C181000hzZ) this.LL.getValue();
    }

    public final 06Kn defaultState() {
        int i;
        Integer numLJFF;
        BoardItemStyle boardItemStyle = La3().LL.style;
        int iIntValue = (boardItemStyle == null || (numLJFF = C183090i7a.LJFF(boardItemStyle.colorTheme)) == null) ? -1 : numLJFF.intValue();
        int i2 = 0;
        if (boardItemStyle != null) {
            i = boardItemStyle.alignment;
            i2 = boardItemStyle.styleType;
        } else {
            i = 0;
        }
        return new C0i8Q(iIntValue, i2, i, 497);
    }
}
