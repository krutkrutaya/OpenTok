package com.lynx.tasm.behavior.ui;

import X.03Iq;
import X.03Ir;
import X.0DXS;
import X.0DfV;
import X.C0C2I;
import X.C161760RiA;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import bj7.u;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.ui.utils.BackgroundDrawable;
import com.lynx.tasm.rendernode.compat.RenderNodeCompat;
import com.lynx.tasm.rendernode.compat.RenderNodeFactory;
import java.lang.reflect.Method;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class LynxFlattenUI extends LynxBaseUI {
    public static Method sSetUsageHint;
    public float mAlpha;
    public RenderNodeCompat mBackgroundRenderNode;
    public boolean mIsValidate;
    public RenderNodeCompat mRenderNode;

    public LynxFlattenUI(Context context) {
        this((u) context);
    }

    public LynxFlattenUI(u uVar) {
        this(uVar, null);
    }

    public LynxFlattenUI(u uVar, Object obj) {
        super(uVar, obj);
        this.mAlpha = 1.0f;
        if (enableRenderNode()) {
            this.mRenderNode = RenderNodeFactory.getInstance().createRenderNodeCompat();
        }
    }

    private RenderNodeCompat getDrawableRenderNode(Drawable drawable, RenderNodeCompat renderNodeCompat) {
        if (renderNodeCompat == null) {
            renderNodeCompat = RenderNodeFactory.getInstance().createRenderNodeCompat();
            03Ir.d0(sSetUsageHint, renderNodeCompat.getRenderNode(), new Object[]{1}, new 03Iq("dzBzEg4jUdKSQVYySFyGY8HACamMoeza0QCcio1CV312X1gmwS6uO0xN3/vk+9D5n0NzMjKen+AaByR5c4lN3xbhbaiAWz2lPQxQ8d16NriAEk4r2xkPvUvHUs43MelaI2+IcSxp2JGYeNWjIvGqpUrXRGhNKDjKIjsJpseAiHLmQKba+NZAjpwlAhutz0l/ikHzXuM+stySrGapEONlz3nZiZPMW2jpZ3f0kFsDGieOthZINvLyfWo7UhJWS9gduuF/c87VZlg=", (String[]) null));
        }
        Rect bounds = drawable.getBounds();
        Canvas canvasBeginRecording = renderNodeCompat.beginRecording(bounds.width(), bounds.height());
        canvasBeginRecording.translate(-bounds.left, -bounds.top);
        try {
            drawable.draw(canvasBeginRecording);
            renderNodeCompat.endRecording(canvasBeginRecording);
            renderNodeCompat.setPosition(bounds.left, bounds.top, bounds.right, bounds.bottom);
            return renderNodeCompat;
        } catch (Throwable th) {
            renderNodeCompat.endRecording(canvasBeginRecording);
            throw th;
        }
    }

    private boolean isHardwareDraw(Canvas canvas) {
        return canvas.isHardwareAccelerated();
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void detachWithViewInfo(C161760RiA c161760RiA) {
        if (enableRenderNode()) {
            this.mRenderNode = RenderNodeFactory.getInstance().createRenderNodeCompat();
        }
        super.detachWithViewInfo(c161760RiA);
    }

    public void draw(Canvas canvas) {
        TraceEvent.LIZIZ("LynxFlattenUI.draw.");
        if (this.mAlpha <= 0.0f) {
            TraceEvent.LJIIIIZZ("LynxFlattenUI.draw.");
            return;
        }
        int left = getLeft();
        int top = getTop();
        int iSave = canvas.save();
        if ((left | top) != 0) {
            canvas.translate(left, top);
        }
        if (this.mAlpha < 1.0f) {
            canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (this.mAlpha * 255.0f), 31);
        }
        onDraw(canvas);
        canvas.restoreToCount(iSave);
        TraceEvent.LJIIIIZZ("LynxFlattenUI.draw.");
    }

    public boolean enableRenderNode() {
        return true;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public float getAlpha() {
        return this.mAlpha;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public int getInitialOverflowType() {
        if (this.mContext.LJII()) {
            return ("view".equals(getTagName()) || "component".equals(getTagName())) ? 0 : 1;
        }
        return 1;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public float getRealTimeTranslationZ() {
        return 0.0f;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public float getTranslationX() {
        return 0.0f;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public float getTranslationY() {
        return 0.0f;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public float getTranslationZ() {
        return 0.0f;
    }

    public final void innerDraw(Canvas canvas) {
        if (this.mRenderNode == null || !isHardwareDraw(canvas)) {
            draw(canvas);
            return;
        }
        boolean z = this.mIsValidate;
        this.mIsValidate = true;
        if (!z || !this.mRenderNode.hasDisplayList()) {
            updateRenderNode(this.mRenderNode);
        }
        if (this.mRenderNode.hasDisplayList()) {
            this.mRenderNode.drawRenderNode(canvas);
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI, X.C0C2I
    public void invalidate() {
        this.mIsValidate = false;
        C0C2I c0c2i = this.mDrawParent;
        if (c0c2i != null) {
            c0c2i.invalidate();
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public boolean isFlatten() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void layout(int r7, int r8, android.graphics.Rect r9) {
        /*
            r6 = this;
            r6.updateDrawingLayoutInfo(r7, r8, r9)
            android.graphics.Rect r2 = new android.graphics.Rect
            int r5 = r6.getLeft()
            int r4 = r6.getTop()
            int r3 = r6.getLeft()
            int r0 = r6.getWidth()
            int r3 = r3 + r0
            int r1 = r6.getTop()
            int r0 = r6.getHeight()
            int r1 = r1 + r0
            r2.<init>(r5, r4, r3, r1)
            int r3 = r6.getOverflow()
            r0 = r3 & 1
            r4 = 0
            if (r0 == 0) goto Lc7
            r1 = 1
        L2c:
            r0 = r3 & 2
            if (r0 == 0) goto L31
            r4 = 1
        L31:
            bj7.u r0 = r6.mContext
            android.util.DisplayMetrics r3 = r0.LLLFZ
            if (r1 == 0) goto L86
            if (r4 == 0) goto L71
            if (r9 != 0) goto L7d
            r2 = 0
        L3c:
            java.util.List<com.lynx.tasm.behavior.ui.LynxBaseUI> r0 = r6.mChildren
            java.util.Iterator r5 = r0.iterator()
        L42:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lca
            java.lang.Object r4 = r5.next()
            com.lynx.tasm.behavior.ui.LynxBaseUI r4 = (com.lynx.tasm.behavior.ui.LynxBaseUI) r4
            int r3 = r4.getOriginLeft()
            int r3 = r3 + r7
            int r1 = r4.getOriginTop()
            int r1 = r1 + r8
            boolean r0 = r4.isFlatten()
            if (r0 != 0) goto L65
            r4.updateDrawingLayoutInfo(r3, r1, r2)
            r4.layout()
            goto L42
        L65:
            boolean r0 = r4.isFlatten()
            if (r0 == 0) goto L42
            com.lynx.tasm.behavior.ui.LynxFlattenUI r4 = (com.lynx.tasm.behavior.ui.LynxFlattenUI) r4
            r4.layout(r3, r1, r2)
            goto L42
        L71:
            if (r9 != 0) goto L7d
            int r1 = r3.widthPixels
            int r0 = -r1
            r2.left = r0
            int r0 = r1 * 2
            r2.right = r0
            goto L9a
        L7d:
            int r0 = r9.left
            r2.left = r0
            int r0 = r9.right
            r2.right = r0
            goto L9a
        L86:
            if (r9 == 0) goto L9a
            int r1 = r2.left
            int r0 = r9.left
            if (r1 > r0) goto L8f
            r1 = r0
        L8f:
            r2.left = r1
            int r1 = r2.right
            int r0 = r9.right
            if (r1 < r0) goto L98
            r1 = r0
        L98:
            r2.right = r1
        L9a:
            if (r4 == 0) goto Lb1
            if (r9 != 0) goto La8
            int r1 = r3.heightPixels
            int r0 = -r1
            r2.top = r0
            int r0 = r1 * 2
            r2.bottom = r0
            goto L3c
        La8:
            int r0 = r9.top
            r2.top = r0
            int r0 = r9.bottom
            r2.bottom = r0
            goto L3c
        Lb1:
            if (r9 == 0) goto L3c
            int r1 = r2.top
            int r0 = r9.top
            if (r1 > r0) goto Lba
            r1 = r0
        Lba:
            r2.top = r1
            int r1 = r2.bottom
            int r0 = r9.bottom
            if (r1 < r0) goto Lc3
            r1 = r0
        Lc3:
            r2.bottom = r1
            goto L3c
        Lc7:
            r1 = 0
            goto L2c
        Lca:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.ui.LynxFlattenUI.layout(int, int, android.graphics.Rect):void");
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void measure() {
        Iterator<LynxBaseUI> it = this.mChildren.iterator();
        while (it.hasNext()) {
            it.next().measure();
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void onAttach() {
        super.onAttach();
        invalidate();
    }

    public void onDraw(Canvas canvas) {
        BackgroundDrawable backgroundDrawable = ((0DfV) this.mLynxBackground).LIZIZ;
        if (backgroundDrawable == null) {
            return;
        }
        backgroundDrawable.setBounds(0, 0, getWidth(), getHeight());
        if (!this.mContext.LLLILZLLLI || sSetUsageHint == null || !canvas.isHardwareAccelerated()) {
            backgroundDrawable.draw(canvas);
            return;
        }
        try {
            RenderNodeCompat drawableRenderNode = getDrawableRenderNode(backgroundDrawable, this.mBackgroundRenderNode);
            this.mBackgroundRenderNode = drawableRenderNode;
            if (drawableRenderNode.hasDisplayList()) {
                drawableRenderNode.drawRenderNode(canvas);
            } else {
                backgroundDrawable.draw(canvas);
            }
        } catch (Exception unused) {
            backgroundDrawable.draw(canvas);
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void onDrawingPositionChanged() {
        invalidate();
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI, X.C0C2I
    public void requestLayout() {
        this.mIsValidate = false;
        C0C2I c0c2i = this.mDrawParent;
        if (c0c2i != null) {
            c0c2i.requestLayout();
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    @0DXS(defaultFloat = 1.0f, name = "opacity")
    public void setAlpha(float f) {
        this.mAlpha = f;
        invalidate();
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void setPosition(int i, int i2) {
        if (getOriginTop() != i2) {
            this.mOriginTop = i2;
            setTop(i2);
        }
        if (getOriginLeft() != i) {
            this.mOriginLeft = i;
            setLeft(i);
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void setSign(int i, String str) {
        super.setSign(i, str);
        if (this.mContext.LJII()) {
            if (str.equals("view") || str.equals("component")) {
                this.mOverflow = 3;
            }
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    @0DXS(name = "transform")
    public void setTransform(ReadableArray readableArray) {
        super.setTransform(readableArray);
        invalidate();
    }

    public final RenderNodeCompat updateRenderNode() {
        boolean z = this.mIsValidate;
        this.mIsValidate = true;
        if (!z || !this.mRenderNode.hasDisplayList()) {
            updateRenderNode(this.mRenderNode);
        }
        return this.mRenderNode;
    }

    public void updateRenderNode(RenderNodeCompat renderNodeCompat) {
        int width = getWidth();
        int height = getHeight();
        int left = getLeft();
        int top = getTop();
        int i = left + width;
        int i2 = top + height;
        if (getOverflow() != 0) {
            Rect clipBounds = getClipBounds();
            i = clipBounds.right + left;
            i2 = clipBounds.bottom + top;
            left += clipBounds.left;
            top += clipBounds.top;
            width = i - left;
            height = i2 - top;
        }
        renderNodeCompat.setPosition(left, top, i, i2);
        Canvas canvasBeginRecording = renderNodeCompat.beginRecording(width, height);
        try {
            canvasBeginRecording.translate(-left, -top);
            draw(canvasBeginRecording);
        } finally {
            renderNodeCompat.endRecording(canvasBeginRecording);
        }
    }
}
