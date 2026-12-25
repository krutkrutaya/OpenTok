package com.ss.android.ugc.aweme.ecommerce.ui;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.ui.image.UIImage$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class EcomUIImage$$PropsSetter extends UIImage$.PropsSetter {
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r5) {
        EcomUIImage ecomUIImage = (EcomUIImage) lynxBaseUI;
        str.getClass();
        if (str.equals("func-params")) {
            ecomUIImage.setFuncParams(r5.LJI(str));
        } else if (str.equals("track-params")) {
            ecomUIImage.setTrackParams(r5.LJI(str));
        } else {
            super.LIZ(lynxBaseUI, str, r5);
        }
    }
}
