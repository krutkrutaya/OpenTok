package com.bytedance.ies.xelement.text.emoji;

import X.0DXS;
import X.0DgY;
import X.C1W7Q;
import X.C1W7R;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.text.UIText;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxEmojiUI extends UIText {
    public static final /* synthetic */ int LLJJJ = 0;
    public boolean LLJJIJIL;

    public LynxEmojiUI(u uVar, Object obj) {
        super(uVar, obj);
    }

    public final 0DgY LJJIIZ(Context context) {
        return new C1W7Q(context);
    }

    public final void LJJIJLIJ() {
        C1W7Q c1w7q;
        Object obj = ((LynxUI) this).mView;
        if (!(obj instanceof C1W7Q) || (c1w7q = (C1W7Q) obj) == null) {
            return;
        }
        c1w7q.setDrawHandledByParentText(this.LLJJIJIL || (((LynxBaseUI) this).mParent instanceof UIText));
    }

    public final View createView(Context context) {
        return new C1W7Q(context);
    }

    public final void onLayoutUpdated() {
        super.onLayoutUpdated();
        LJJIJLIJ();
    }

    @0DXS(name = "emoji-name")
    public final void setEmojiName(String str) {
    }

    public final void updateExtraData(Object obj) {
        if (!(obj instanceof C1W7R)) {
            super.updateExtraData(obj);
        } else {
            this.LLJJIJIL = ((C1W7R) obj).LIZ;
            LJJIJLIJ();
        }
    }
}
