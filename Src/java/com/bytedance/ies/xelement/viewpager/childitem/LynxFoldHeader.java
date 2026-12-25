package com.bytedance.ies.xelement.viewpager.childitem;

import X.0DXS;
import X.10XS;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import bj7.u;
import com.bytedance.ies.xelement.viewpager.foldview.BaseLynxFoldView;
import com.bytedance.ies.xelement.viewpager.foldview.LynxFoldViewNG;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIGroup;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxFoldHeader extends UIGroup<10XS> {
    public boolean LL;

    public LynxFoldHeader(u uVar) {
        super(uVar, (Object) null);
    }

    public LynxFoldHeader(u uVar, Object obj) {
        super(uVar, obj);
    }

    public final View createView(Context context) {
        return new 10XS(context);
    }

    @0DXS(defaultBoolean = false, name = "android-consume-gesture")
    public final void setHandleGesture(boolean z) {
        ((LynxUI) this).mView.setHandleGesture(z);
    }

    public final void setOverflow(Integer num) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setOverflow(num);
        Object obj = num;
        if (num == null) {
            obj = Boolean.FALSE;
        }
        boolean z = !Intrinsics.LJI(obj, 1);
        this.LL = z;
        boolean z2 = !z;
        ((ViewGroup) ((LynxUI) this).mView).setClipChildren(z2);
        BaseLynxFoldView baseLynxFoldView = ((LynxBaseUI) this).mParent;
        if (baseLynxFoldView instanceof LynxFoldViewNG) {
            if (baseLynxFoldView == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.bytedance.ies.xelement.viewpager.foldview.LynxFoldViewNG");
            }
            baseLynxFoldView.LJJIJIIJI().LLLIIL.setClipChildren(z2);
        }
    }
}
