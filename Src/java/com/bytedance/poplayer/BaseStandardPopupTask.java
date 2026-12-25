package com.bytedance.poplayer;

import X.038F;
import X.06oi;
import X.08VO;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class BaseStandardPopupTask<POPUP> extends 08VO implements IStandardPopupTask<POPUP> {
    public BaseStandardPopupTask() {
        throw null;
    }

    public BaseStandardPopupTask(038F r1) {
        super(r1);
    }

    public void LIZIZ() {
    }

    public View getRealShowView(POPUP popup) {
        return IStandardPopupTask$DefaultImpls.getRealShowView(this, popup);
    }

    public void onPopupDismiss() {
    }

    public View showRootView(POPUP popup, 06oi r3) {
        return IStandardPopupTask$DefaultImpls.showRootView(this, popup, r3);
    }
}
