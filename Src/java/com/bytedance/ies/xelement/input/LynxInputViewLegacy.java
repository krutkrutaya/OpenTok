package com.bytedance.ies.xelement.input;

import bj7.u;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.featurecount.LynxFeatureCounter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxInputViewLegacy extends LynxInputView {
    public LynxInputViewLegacy(u uVar, Object obj) {
        super(uVar, obj);
    }

    public final void initialize() {
        super.initialize();
        LynxFeatureCounter.LIZ(90, ((LynxBaseUI) this).mContext.LLLILZJ);
        ((LynxBaseUI) this).mContext.LJIILL(new LynxError(220101, "A deprecated <input> is created!", "Please use <x-input> instead.", "error"));
    }
}
