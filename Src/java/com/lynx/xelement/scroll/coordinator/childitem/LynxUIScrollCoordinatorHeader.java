package com.lynx.xelement.scroll.coordinator.childitem;

import X.0DXS;
import X.10XU;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIGroup;
import com.lynx.xelement.scroll.coordinator.BaseScrollCoordinator;
import com.lynx.xelement.scroll.coordinator.LynxUIScrollCoordinator;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIScrollCoordinatorHeader extends UIGroup<10XU> {
    public boolean LL;

    public LynxUIScrollCoordinatorHeader(u uVar, Object obj) {
        super(uVar, obj);
    }

    public final View createView(Context context) {
        return new 10XU(context);
    }

    @0DXS(defaultBoolean = false, name = "android-consume-gesture")
    public final void setHandleGesture(boolean z) {
        ((LynxUI) this).mView.setHandleGesture(z);
    }

    public final void setOverflow(Integer num) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setOverflow(num);
        boolean z = num == null || num.intValue() != 1;
        this.LL = z;
        boolean z2 = !z;
        ((ViewGroup) ((LynxUI) this).mView).setClipChildren(z2);
        BaseScrollCoordinator baseScrollCoordinator = ((LynxBaseUI) this).mParent;
        if (baseScrollCoordinator instanceof LynxUIScrollCoordinator) {
            if (baseScrollCoordinator == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.lynx.xelement.scroll.coordinator.LynxUIScrollCoordinator");
            }
            baseScrollCoordinator.LJJIIZ().LLLIIL.setClipChildren(z2);
        }
    }
}
