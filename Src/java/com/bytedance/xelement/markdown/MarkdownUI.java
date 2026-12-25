package com.bytedance.xelement.markdown;

import X.02y4;
import X.0DXS;
import X.0DdA;
import X.0N7m;
import X.0RiD;
import X.0RiH;
import X.C1WO1;
import X.C1WO8;
import X.C241961WNs;
import Y.ARunnableS41S0101000_42_I1;
import Y.ARunnableS47S0300000_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.graphics.RectF;
import android.text.TextUtils;
import android.view.View;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIGroup;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class MarkdownUI extends UIGroup<C241961WNs> {
    public static final /* synthetic */ int LLJJIJI = 0;
    public C1WO1 LL;

    public MarkdownUI(u uVar) {
        super(uVar, (Object) null);
    }

    public MarkdownUI(u uVar, Object obj) {
        super(uVar, obj);
    }

    public final JavaOnlyMap LJJIIZ(ArrayList<Float> arrayList, RectF rectF) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        float f = ((LynxBaseUI) this).mContext.LLLFZ.density;
        javaOnlyMap.putDouble("x", (((rectF.left + ((LynxBaseUI) this).mPaddingLeft) + ((LynxBaseUI) this).mBorderLeftWidth) + ((Float) ListProtector.get(arrayList, 0)).floatValue()) / f);
        javaOnlyMap.putDouble("y", (((rectF.top + ((LynxBaseUI) this).mPaddingTop) + ((LynxBaseUI) this).mBorderTopWidth) + ((Float) ListProtector.get(arrayList, 1)).floatValue()) / f);
        javaOnlyMap.putDouble("radius", ((Float) ListProtector.get(arrayList, 2)).floatValue() / f);
        return javaOnlyMap;
    }

    public final JavaOnlyMap LJJIIZI(RectF rectF, RectF rectF2) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        float f = ((LynxBaseUI) this).mContext.LLLFZ.density;
        javaOnlyMap.putDouble("left", (((rectF.left + ((LynxBaseUI) this).mPaddingLeft) + ((LynxBaseUI) this).mBorderLeftWidth) + rectF2.left) / f);
        javaOnlyMap.putDouble("top", (((rectF.top + ((LynxBaseUI) this).mPaddingTop) + ((LynxBaseUI) this).mBorderTopWidth) + rectF2.top) / f);
        javaOnlyMap.putDouble("right", (((rectF.left + ((LynxBaseUI) this).mPaddingLeft) + ((LynxBaseUI) this).mBorderLeftWidth) + rectF2.right) / f);
        javaOnlyMap.putDouble("bottom", (((rectF.top + ((LynxBaseUI) this).mPaddingTop) + ((LynxBaseUI) this).mBorderTopWidth) + rectF2.bottom) / f);
        javaOnlyMap.putDouble("width", rectF2.width() / f);
        javaOnlyMap.putDouble("height", rectF2.height() / f);
        return javaOnlyMap;
    }

    public final JavaOnlyMap LJJIJ(ArrayList arrayList, RectF rectF) {
        RectF rectF2 = new RectF((RectF) ListProtector.get(arrayList, 0));
        for (int i = 1; i < arrayList.size(); i++) {
            rectF2.union((RectF) ListProtector.get(arrayList, i));
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putMap("boundingRect", LJJIIZI(rectF, rectF2));
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            javaOnlyArray.add(LJJIIZI(rectF, (RectF) ListProtector.get(arrayList, i2)));
        }
        javaOnlyMap.putArray("boxes", javaOnlyArray);
        return javaOnlyMap;
    }

    public final boolean canHaveFlattenChild() {
        return false;
    }

    @0RiH
    public void clearStatus(ReadableMap readableMap, Callback callback) {
        MarkdownShadowNode markdownShadowNode = (MarkdownShadowNode) ((LynxBaseUI) this).mContext.LJI(getSign());
        if (markdownShadowNode == null) {
            callback.invoke(new Object[]{1, "shadow node destroyed"});
        } else {
            markdownShadowNode.LJJIJIIJI(new ARunnableS91S0100000_42_I1(markdownShadowNode, 163));
        }
    }

    public final View createView(Context context) {
        Markdown.ensureInitialized();
        return new C241961WNs(context);
    }

    public final void destroy() {
        MarkdownDocument markdownDocument;
        super.destroy();
        C1WO1 c1wo1 = this.LL;
        if (c1wo1 != null && (markdownDocument = c1wo1.LIZ) != null) {
            markdownDocument.destroyDrawData();
        }
        ((C241961WNs) ((LynxUI) this).mView).LIZIZ();
    }

    @0RiH
    public void getCharIndexByPoint(ReadableMap readableMap, Callback callback) {
        if (readableMap != null) {
            try {
                if (readableMap.hasKey("x") && readableMap.hasKey("y")) {
                    if (((LynxUI) this).mView == null) {
                        callback.invoke(new Object[]{6});
                        return;
                    }
                    C1WO1 c1wo1 = this.LL;
                    if (c1wo1 == null || c1wo1.LIZ == null) {
                        callback.invoke(new Object[]{6, "can't get index when parsing"});
                        return;
                    }
                    double d = ((LynxBaseUI) this).mContext.LLLFZ.density;
                    int offsetForPosition = ((C241961WNs) ((LynxUI) this).mView).getOffsetForPosition((float) (((readableMap.getDouble("x") * d) - ((LynxBaseUI) this).mPaddingLeft) - ((LynxBaseUI) this).mBorderLeftWidth), (float) (((readableMap.getDouble("y") * d) - ((LynxBaseUI) this).mPaddingTop) - ((LynxBaseUI) this).mBorderTopWidth));
                    if (offsetForPosition < 0) {
                        callback.invoke(new Object[]{1, "can not find char index"});
                        return;
                    }
                    if ("source".equals(readableMap.getString("indexType", ""))) {
                        offsetForPosition = this.LL.LIZ.charOffsetToMarkdownOffset(offsetForPosition);
                    }
                    JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
                    javaOnlyMap.put("index", Integer.valueOf(offsetForPosition));
                    callback.invoke(new Object[]{0, javaOnlyMap});
                    return;
                }
            } catch (Exception e) {
                callback.invoke(new Object[]{1, e.getMessage()});
                return;
            }
        }
        callback.invoke(new Object[]{4, "parameter is invalid"});
    }

    @0RiH
    public void getContent(ReadableMap readableMap, Callback callback) {
        MarkdownDocument markdownDocument;
        int i = readableMap.getInt("start", 0);
        int i2 = readableMap.getInt("end", Integer.MAX_VALUE);
        C1WO1 c1wo1 = this.LL;
        if (c1wo1 == null || (markdownDocument = c1wo1.LIZ) == null) {
            callback.invoke(new Object[]{6, "can't get content when parsing"});
            return;
        }
        if (i >= i2) {
            callback.invoke(new Object[]{4, "start >= end"});
            return;
        }
        String contentByCharRange = markdownDocument.getContentByCharRange(i, i2);
        if (contentByCharRange == null) {
            callback.invoke(new Object[]{4});
            return;
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("content", contentByCharRange);
        callback.invoke(new Object[]{0, javaOnlyMap});
    }

    @0RiH
    public void getImages(ReadableMap readableMap, Callback callback) {
        C1WO1 c1wo1 = this.LL;
        if (c1wo1 == null) {
            callback.invoke(new Object[]{1, "parse not finished"});
            return;
        }
        String[] images = c1wo1.LIZ.getImages();
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        for (String str : images) {
            javaOnlyArray.pushString(str);
        }
        javaOnlyMap.put("images", javaOnlyArray);
        callback.invoke(new Object[]{0, javaOnlyMap});
    }

    public final 0RiD getMeaningfulContentStatus() {
        C1WO1 c1wo1 = this.LL;
        return (c1wo1 == null || !c1wo1.LJII) ? 0RiD.PENDING : 0RiD.PRESENTED;
    }

    @0RiH
    public void getParseResult(ReadableMap readableMap, Callback callback) {
        ReadableArray array = readableMap.getArray("tags", (ReadableArray) null);
        if (array == null || array.size() == 0) {
            callback.invoke(new Object[]{4, "param invalid: no tags"});
            return;
        }
        MarkdownShadowNode markdownShadowNode = (MarkdownShadowNode) ((LynxBaseUI) this).mContext.LJI(getSign());
        if (markdownShadowNode == null) {
            callback.invoke(new Object[]{1, "can't find markdown shadow node"});
        } else {
            markdownShadowNode.LJJIJIIJI(new ARunnableS47S0300000_42_I1(markdownShadowNode, array, callback, 15));
        }
    }

    @0RiH
    public void getSelectedText(ReadableMap readableMap, Callback callback) {
        Object obj = ((LynxUI) this).mView;
        if (obj == null) {
            callback.invoke(new Object[]{6});
            return;
        }
        String selectedText = ((C241961WNs) obj).getSelectedText();
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("selectedText", selectedText);
        callback.invoke(new Object[]{0, javaOnlyMap});
    }

    @0RiH
    public void getTextBoundingRect(ReadableMap readableMap, Callback callback) {
        C1WO1 c1wo1;
        try {
            int iMarkdownOffsetToChar = readableMap.getInt("start");
            int iMarkdownOffsetToChar2 = readableMap.getInt("end");
            if (iMarkdownOffsetToChar > iMarkdownOffsetToChar2 || iMarkdownOffsetToChar < 0 || iMarkdownOffsetToChar2 < 0) {
                callback.invoke(new Object[]{4, "parameter is invalid"});
                return;
            }
            if (((LynxUI) this).mView != null && (c1wo1 = this.LL) != null && c1wo1.LIZ != null) {
                if (readableMap.getString("indexType", "").equals("source")) {
                    iMarkdownOffsetToChar = this.LL.LIZ.markdownOffsetToChar(iMarkdownOffsetToChar);
                    iMarkdownOffsetToChar2 = this.LL.LIZ.markdownOffsetToChar(iMarkdownOffsetToChar2);
                }
                C241961WNs c241961WNs = (C241961WNs) ((LynxUI) this).mView;
                c241961WNs.getClass();
                ArrayList<RectF> arrayList = (iMarkdownOffsetToChar > iMarkdownOffsetToChar2 || iMarkdownOffsetToChar < 0) ? new ArrayList<>() : c241961WNs.LL.LIZ.getSelectionRectByCharPos(iMarkdownOffsetToChar, iMarkdownOffsetToChar2);
                if (arrayList.size() > 0) {
                    callback.invoke(new Object[]{0, LJJIJ(arrayList, 0N7m.LJFF(this, readableMap))});
                    return;
                }
            }
            callback.invoke(new Object[]{1, "Can not find text bounding rect."});
        } catch (Exception e) {
            callback.invoke(new Object[]{1, e.getMessage()});
        }
    }

    public final void insertChild(LynxBaseUI lynxBaseUI, int i) {
        super.insertChild(lynxBaseUI, i);
        if (lynxBaseUI instanceof LynxUI) {
            ((LynxUI) lynxBaseUI).setVisibilityForView(4);
        }
    }

    public final void onLayoutUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.onLayoutUpdated();
        C241961WNs c241961WNs = (C241961WNs) ((LynxUI) this).mView;
        float f = ((LynxBaseUI) this).mPaddingLeft + ((LynxBaseUI) this).mBorderLeftWidth;
        float f2 = ((LynxBaseUI) this).mPaddingTop + ((LynxBaseUI) this).mBorderTopWidth;
        c241961WNs.LLLIIL = f;
        c241961WNs.LLLIILIL = f2;
    }

    public final void onListCellAppear(String str, LynxBaseUI lynxBaseUI) {
        C241961WNs c241961WNs;
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onListCellAppear(str, lynxBaseUI);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        ShadowNode shadowNodeLJI = ((LynxBaseUI) this).mContext.LJI(getSign());
        if (shadowNodeLJI instanceof MarkdownShadowNode) {
            Object valueFromNativeStorage = lynxBaseUI.getValueFromNativeStorage(constructListStateCacheKey(getTagName(), str, getIdSelector()));
            if (valueFromNativeStorage == null || !(valueFromNativeStorage instanceof C1WO8)) {
                ((MarkdownShadowNode) shadowNodeLJI).LJJIJ();
                return;
            }
            C1WO8 c1wo8 = (C1WO8) valueFromNativeStorage;
            MarkdownShadowNode markdownShadowNode = (MarkdownShadowNode) shadowNodeLJI;
            markdownShadowNode.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setAnimationState: step=");
            sbLIZ.append(c1wo8.LIZ);
            sbLIZ.append(", paused=");
            sbLIZ.append(c1wo8.LIZIZ);
            sbLIZ.append(", drawStart=");
            sbLIZ.append(c1wo8.LIZJ);
            sbLIZ.append(", drawEnd=");
            sbLIZ.append(c1wo8.LIZLLL);
            sbLIZ.append(", vsync=");
            sbLIZ.append(markdownShadowNode.LJJLIIIJL);
            LynxLog.i("MarkdownShadowNode", 02y4.LIZIZ(sbLIZ));
            if (markdownShadowNode.LJJLIIIJL && (c241961WNs = markdownShadowNode.LJJLIIIJJIZ) != null) {
                c241961WNs.LJI(c1wo8.LIZ);
            }
            markdownShadowNode.LJJIJIIJI(new ARunnableS71S0200000_42_I1(c1wo8, markdownShadowNode, 64));
        }
    }

    public final void onListCellDisAppear(String str, LynxBaseUI lynxBaseUI, boolean z) {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.onListCellDisAppear(str, lynxBaseUI, z);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (!z) {
            throw new AssertionError();
        }
        String strConstructListStateCacheKey = constructListStateCacheKey(getTagName(), str, getIdSelector());
        ShadowNode shadowNodeLJI = ((LynxBaseUI) this).mContext.LJI(getSign());
        if (shadowNodeLJI instanceof MarkdownShadowNode) {
            MarkdownShadowNode markdownShadowNode = (MarkdownShadowNode) shadowNodeLJI;
            markdownShadowNode.getClass();
            C1WO8 c1wo8 = new C1WO8();
            c1wo8.LIZ = markdownShadowNode.LJJIJIL;
            c1wo8.LIZIZ = markdownShadowNode.LJJIZ;
            c1wo8.LIZJ = markdownShadowNode.LJJLIIIJLLLLLLLZ;
            c1wo8.LIZLLL = markdownShadowNode.LJJLIIJ;
            lynxBaseUI.storeKeyToNativeStorage(strConstructListStateCacheKey, c1wo8);
        }
    }

    public final void onListCellPrepareForReuse(String str, LynxBaseUI lynxBaseUI) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onListCellPrepareForReuse(str, lynxBaseUI);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        ShadowNode shadowNodeLJI = ((LynxBaseUI) this).mContext.LJI(getSign());
        if (shadowNodeLJI instanceof MarkdownShadowNode) {
            ((MarkdownShadowNode) shadowNodeLJI).LJJIJ();
        }
    }

    @0RiH
    public void pauseAnimation(ReadableMap readableMap, Callback callback) {
        int i;
        C1WO1 c1wo1 = this.LL;
        if (c1wo1 == null) {
            callback.invoke(new Object[]{1, "animation not start"});
            return;
        }
        MarkdownShadowNode markdownShadowNode = c1wo1.LJ.get();
        if (markdownShadowNode == null) {
            callback.invoke(new Object[]{1, "shadow node destroyed"});
            return;
        }
        synchronized (markdownShadowNode) {
            markdownShadowNode.LJJIZ = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pauseAnimation: ");
            sbLIZ.append(markdownShadowNode.LJJIII());
            LynxLog.i("MarkdownShadowNode", 02y4.LIZIZ(sbLIZ));
            i = markdownShadowNode.LJJIJIL;
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("animationStep", Integer.valueOf(i));
        callback.invoke(new Object[]{0, javaOnlyMap});
    }

    public final void removeChildrenExposureUI() {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            MarkdownLinkExposureUI childAt = getChildAt(childCount);
            if (childAt instanceof MarkdownLinkExposureUI) {
                MarkdownLinkExposureUI markdownLinkExposureUI = childAt;
                ((LynxBaseUI) this).mContext.LJIL(markdownLinkExposureUI.LL, markdownLinkExposureUI);
                removeChild(markdownLinkExposureUI);
            }
        }
    }

    @0RiH
    public void resumeAnimation(ReadableMap readableMap, Callback callback) {
        C241961WNs c241961WNs;
        C1WO1 c1wo1 = this.LL;
        if (c1wo1 == null) {
            callback.invoke(new Object[]{1, "animation not start"});
            return;
        }
        MarkdownShadowNode markdownShadowNode = c1wo1.LJ.get();
        if (markdownShadowNode == null) {
            callback.invoke(new Object[]{1, "shadow node destroyed"});
            return;
        }
        int i = readableMap.getInt("animationStep", -1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resumeAnimation request: targetStep=");
        sbLIZ.append(i);
        LynxLog.i("MarkdownShadowNode", 02y4.LIZIZ(sbLIZ));
        if (markdownShadowNode.LJJLIIIJL && i > 0 && (c241961WNs = markdownShadowNode.LJJLIIIJJIZ) != null) {
            c241961WNs.LJI(i);
        }
        markdownShadowNode.LJJIJIIJI(new ARunnableS41S0101000_42_I1(i, markdownShadowNode, 15));
        callback.invoke(new Object[]{0});
    }

    @0DXS(defaultBoolean = false, name = "text-selection")
    public void setEnableTextSelection(boolean z) {
        ((C241961WNs) ((LynxUI) this).mView).setEnableTextSelection(z);
    }

    @0DXS(name = "markdown-effect")
    public void setMarkdownEffect(ReadableMap readableMap) {
        C241961WNs c241961WNs = (C241961WNs) ((LynxUI) this).mView;
        JavaOnlyArray javaOnlyArray = null;
        if (readableMap != null) {
            int i = readableMap.getInt("rangeStart", 0);
            int i2 = readableMap.getInt("rangeEnd", 0);
            String string = readableMap.getString("color", (String) null);
            if (string != null && (i != 0 || i2 != 0)) {
                javaOnlyArray = new JavaOnlyArray();
                JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
                javaOnlyMap.put("startIndex", Integer.valueOf(i));
                javaOnlyMap.put("endIndex", Integer.valueOf(i2));
                javaOnlyMap.put("layer", "foreground");
                JavaOnlyMap javaOnlyMap2 = new JavaOnlyMap();
                javaOnlyMap2.put("color", string);
                javaOnlyMap.put("style", javaOnlyMap2);
                javaOnlyArray.pushMap(javaOnlyMap);
            }
        }
        c241961WNs.setEffect(javaOnlyArray);
    }

    @0DXS(defaultInt = 0, name = "selection-background-color")
    public void setSelectionBackgroundColor(int i) {
        C241961WNs c241961WNs = (C241961WNs) ((LynxUI) this).mView;
        c241961WNs.getClass();
        if (i == 0) {
            i = C241961WNs.LLLLIILL;
        }
        c241961WNs.LLJJJJJIL = i;
    }

    @0DXS(defaultInt = 0, name = "selection-handle-color")
    public void setSelectionHandleColor(int i) {
        C241961WNs c241961WNs = (C241961WNs) ((LynxUI) this).mView;
        c241961WNs.getClass();
        if (i == 0) {
            i = C241961WNs.LLLLIILLL;
        }
        c241961WNs.LLJJJJLIIL = i;
    }

    @0DXS(defaultInt = 0, name = "selection-handle-size")
    public void setSelectionHandleSize(int i) {
        C241961WNs c241961WNs = (C241961WNs) ((LynxUI) this).mView;
        if (i <= 0) {
            i = c241961WNs.LLJJLIIIJLLLLLLLZ;
        }
        c241961WNs.LLJJL = i;
    }

    @0DXS(name = "text-mark-attachments")
    public void setTextMarkAttachments(ReadableArray readableArray) {
        ((C241961WNs) ((LynxUI) this).mView).setTextMarkAttachments(readableArray);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0077  */
    @X.0RiH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setTextSelection(com.lynx.react.bridge.ReadableMap r21, com.lynx.react.bridge.Callback r22) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.xelement.markdown.MarkdownUI.setTextSelection(com.lynx.react.bridge.ReadableMap, com.lynx.react.bridge.Callback):void");
    }

    @0DXS(name = "enable-region-view")
    public void setVSyncAnimation(boolean z) {
        ((C241961WNs) ((LynxUI) this).mView).setVSyncAnimation(z);
    }

    public final void updateExtraData(Object obj) {
        boolean z = obj instanceof C1WO1;
        if (z) {
            this.LL = (C1WO1) obj;
        }
        C241961WNs c241961WNs = (C241961WNs) ((LynxUI) this).mView;
        c241961WNs.getClass();
        if (z) {
            0DdA.LJI(new ARunnableS47S0300000_42_I1(c241961WNs, obj, this, 16));
        }
    }
}
