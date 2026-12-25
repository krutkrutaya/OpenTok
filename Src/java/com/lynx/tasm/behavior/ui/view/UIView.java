package com.lynx.tasm.behavior.ui.view;

import X.0H7N;
import X.0Ri8;
import X.1ON9;
import X.1WBo;
import X.1Wkd;
import X.C0DXS;
import X.C53290FhT;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.util.Map;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class UIView extends UISimpleView<AndroidView> {
    public UIView(u uVar, Object obj) {
        super(uVar, obj);
        if (uVar.LJII()) {
            ((LynxBaseUI) this).mOverflow = 3;
        }
    }

    public AndroidView LJJIIZ(Context context) {
        return new AndroidView(context);
    }

    public final void afterDraw(Canvas canvas) {
        Drawable drawable;
        1ON9 r0;
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.afterDraw(canvas);
        0Ri8 r02 = ((LynxBaseUI) this).mLynxMask;
        1ON9 r4 = null;
        if (r02 == null || r02.LIZIZ == 0 || getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        0Ri8 r03 = ((LynxBaseUI) this).mLynxMask;
        if (r03 == null || (drawable = r03.LIZIZ) == null) {
            drawable = null;
        }
        drawable.setBounds(0, 0, getWidth(), getHeight());
        0Ri8 r04 = ((LynxBaseUI) this).mLynxMask;
        if (r04 != null && (r0 = r04.LIZIZ) != null) {
            r4 = r0;
        }
        r4.draw(canvas);
    }

    public final boolean canConsumeGesture(float f, float f2) {
        return true;
    }

    @C0DXS(name = "copyable")
    public void copyable(boolean z) {
    }

    public AndroidView createView(Context context) {
        AndroidView androidViewLJJIIZ = LJJIIZ(context);
        androidViewLJJIIZ.addOnAttachStateChangeListener(new 0H7N(this));
        return androidViewLJJIIZ;
    }

    public void destroy() {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.destroy();
    }

    public final boolean enableAutoClipRadius() {
        return true;
    }

    public final Map<Integer, 1Wkd> getGestureHandlers() {
        return super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.getGestureHandlers();
    }

    public int getInitialOverflowType() {
        return !((LynxBaseUI) this).mContext.LJII() ? 1 : 0;
    }

    public final int getMemberScrollX() {
        return 0;
    }

    public final int getMemberScrollY() {
        return 0;
    }

    public final int getScrollContainerDirection() {
        return 0;
    }

    public final void initAccessibilityDelegate() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.initAccessibilityDelegate();
        View view = ((LynxUI) this).mView;
        if (view != null) {
            q0.LJIJ(view, new 1WBo(this));
        }
    }

    public final void interceptGesture(boolean z) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.interceptGesture(z);
        ((LynxUI) this).mView.interceptGesture(z);
    }

    public final boolean isAtBorder(boolean z) {
        return false;
    }

    public final void onGestureScrollBy(float f, float f2) {
    }

    public final void onInvalidate() {
        if (isEnableNewGesture()) {
            ((LynxUI) this).mView.postInvalidateOnAnimation();
        }
    }

    public void onPropsUpdated() {
        AndroidView androidView = ((LynxUI) this).mView;
        if (androidView != null) {
            androidView.setNativeInteractionEnabled(((LynxBaseUI) this).nativeInteractionEnabled);
            ((LynxUI) this).mView.setConsumeHoverEvent(((LynxBaseUI) this).mConsumeHoverEvent);
        }
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onPropsUpdated();
    }

    @C0DXS(defaultBoolean = true, name = "android-enable-auto-blur")
    public void setBlurAutoUpdate(boolean z) {
        ((LynxUI) this).mView.setBlurAutoUpdate(z);
    }

    @C0DXS(defaultInt = 0, name = "blur-sampling")
    public void setBlurSampling(int i) {
        ((LynxUI) this).mView.setBlurSampling(i);
    }

    public final void setGestureDetectors(Map<Integer, C53290FhT> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setGestureDetectors(map);
        if (map == null || map.isEmpty()) {
            return;
        }
        ((LynxUI) this).mView.setGestureManager(getGestureArenaManager());
    }

    @C0DXS(name = "impression_id")
    public void setImpressionId(String str) {
        ((LynxUI) this).mView.setImpressionId(str);
    }

    public final void setPanInterceptAncestors(boolean z) {
        ((LynxUI) this).mView.setPanInterceptAncestors(z);
    }

    public final void setPanInterceptDescendants(boolean z) {
        ((LynxUI) this).mView.setPanInterceptDescendants(z);
    }

    public final void setPanInterceptSelf(boolean z) {
        ((LynxUI) this).mView.setPanInterceptSelf(z);
    }
}
