package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.overlayimage;

import X.03Bu;
import X.055q;
import X.05A1;
import X.C0i4I;
import X.C0iA0;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.livesdk.model.ImageContent;
import com.bytedance.assem.arch.view.UISlotAssem;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class OverlayImagePreviewAssem extends UISlotAssem {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, C0i4I.class, (String) null));
    public 03Bu LLJJIJI;

    public final int contentLayoutId() {
        return 2131567287;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        03Bu r2 = this.LLJJIJI;
        if (r2 != null && (!r2.isDisposed())) {
            r2.dispose();
        }
        this.LLJJIJI = null;
    }

    public final void onViewCreated(View view) {
        ImageContent imageContent;
        String string;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ImageView imageView = (ImageView) view.findViewById(2131384527);
        if (imageView == null || (imageContent = ((C0i4I) this.LL.getValue()).LLJJIJI.overlayImage) == null) {
            return;
        }
        Long lValueOf = Long.valueOf(((C0i4I) this.LL.getValue()).LL.id);
        if (lValueOf.longValue() == 0 || (string = lValueOf.toString()) == null) {
            string = "";
        }
        this.LLJJIJI = C0iA0.LIZ(imageView, imageContent, string, ((C0i4I) this.LL.getValue()).LLJJIJI.id);
    }
}
