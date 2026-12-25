package com.ss.android.ugc.aweme.ecommerce.ui;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.ui.image.FlattenUIImage$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class EcomFlattenUIImage$$PropsSetter extends FlattenUIImage$.PropsSetter {
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r5) {
        EcomFlattenUIImage ecomFlattenUIImage = (EcomFlattenUIImage) lynxBaseUI;
        str.getClass();
        if (str.equals("func-params")) {
            ecomFlattenUIImage.setFuncParams(r5.LJI(str));
        } else if (str.equals("track-params")) {
            ecomFlattenUIImage.setTrackParams(r5.LJI(str));
        } else {
            super.LIZ(lynxBaseUI, str, r5);
        }
    }
}
