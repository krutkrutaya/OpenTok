package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.minimal;

import X.00fM;
import X.04o0;
import X.055q;
import X.05A1;
import X.C0i26;
import X.C181000hzZ;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MinimalRichTextEditorBodyAssem extends UISlotAssem {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, C181000hzZ.class, "DecorationItemEditorHierarchyData"));

    public final int contentLayoutId() {
        return 2131567430;
    }

    public final void onViewCreated(View view) {
        View viewFindViewById;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        boolean zLIZIZ = ((C181000hzZ) this.LL.getValue()).LIZIZ();
        if (zLIZIZ && (viewFindViewById = view.findViewById(2131396366)) != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        04o0.LIZLLL(this, new C0i26(this, zLIZIZ));
    }
}
