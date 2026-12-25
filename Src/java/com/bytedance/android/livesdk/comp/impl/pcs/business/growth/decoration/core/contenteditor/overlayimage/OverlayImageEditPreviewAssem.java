package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.overlayimage;

import X.03Bu;
import X.049o;
import X.04mY;
import X.055q;
import X.05A1;
import X.C0iA0;
import X.C181000hzZ;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.contract.DecorationItemEditorScope;
import com.bytedance.android.livesdk.model.ImageContent;
import com.bytedance.assem.arch.view.UISlotAssem;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class OverlayImageEditPreviewAssem extends UISlotAssem implements 049o {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, C181000hzZ.class, "DecorationItemEditorHierarchyData"));
    public 03Bu LLJJIJI;

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DecorationItemEditorScope.class});
    }

    public final int contentLayoutId() {
        return 2131567287;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DecorationItemEditorScope.class);
        return arrayList;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        03Bu r1 = this.LLJJIJI;
        if (r1 == null || !(!r1.isDisposed())) {
            return;
        }
        r1.dispose();
    }

    public final void onViewCreated(View view) {
        ImageContent imageContent;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ImageView imageView = (ImageView) view.findViewById(2131384527);
        if (imageView == null || (imageContent = ((C181000hzZ) this.LL.getValue()).LL.overlayImage) == null) {
            return;
        }
        03Bu r1 = this.LLJJIJI;
        if (r1 != null && (!r1.isDisposed())) {
            r1.dispose();
        }
        String str = ((C181000hzZ) this.LL.getValue()).LLJJL;
        if (str == null) {
            str = "";
        }
        this.LLJJIJI = C0iA0.LIZ(imageView, imageContent, str, ((C181000hzZ) this.LL.getValue()).LL.id);
    }
}
