package com.bytedance.xelement.markdown;

import X.0C2K;
import X.C1WOA;
import android.graphics.RectF;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxFlattenUI;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class MarkdownLinkExposureUI extends LynxFlattenUI {
    public final String LL;
    public final C1WOA LLJJIJI;

    public MarkdownLinkExposureUI(u uVar, C1WOA c1woa, String str) {
        super(uVar);
        this.LL = str;
        this.LLJJIJI = c1woa;
        RectF rectF = c1woa.LIZLLL;
        setWidth((int) rectF.width());
        setHeight((int) rectF.height());
        setTop((int) rectF.top);
        setLeft((int) rectF.left);
    }

    public final boolean getEnableExposureUIMargin() {
        return getExposeReceiveTarget().getEnableExposureUIMargin();
    }

    public final LynxBaseUI getExposeReceiveTarget() {
        return getParentBaseUI();
    }

    public final String getExposeUniqueID() {
        return this.LL;
    }

    public final float getExposureScreenMarginBottom() {
        return getExposeReceiveTarget().getExposureScreenMarginBottom();
    }

    public final float getExposureScreenMarginLeft() {
        return getExposeReceiveTarget().getExposureScreenMarginLeft();
    }

    public final float getExposureScreenMarginRight() {
        return getExposeReceiveTarget().getExposureScreenMarginRight();
    }

    public final float getExposureScreenMarginTop() {
        return getExposeReceiveTarget().getExposureScreenMarginTop();
    }

    public final 0C2K hitTest(float f, float f2, boolean z) {
        return getExposeReceiveTarget();
    }
}
