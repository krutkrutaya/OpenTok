package com.lynx.tasm.behavior.shadow.text;

import X.0DYA;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.shadow.text.BaseTextShadowNode$;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class InlineTextShadowNode$$PropsSetter extends BaseTextShadowNode$.PropsSetter {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public void LIZIZ(ShadowNode shadowNode, String str, 0DYA r10) {
        InlineTextShadowNode inlineTextShadowNode = (InlineTextShadowNode) shadowNode;
        str.getClass();
        switch (str.hashCode()) {
            case -1820411228:
                if (str.equals("border-bottom-right-radius")) {
                    inlineTextShadowNode.setBorderRadius(3, r10.LIZ(str));
                    return;
                }
                break;
            case -1559879186:
                if (str.equals("vertical-align")) {
                    inlineTextShadowNode.setVerticalAlign(r10.LIZ(str));
                    return;
                }
                break;
            case -1032412580:
                if (str.equals("border-top-right-radius")) {
                    inlineTextShadowNode.setBorderRadius(2, r10.LIZ(str));
                    return;
                }
                break;
            case -20727064:
                if (str.equals("background-position")) {
                    inlineTextShadowNode.setBackgroundPosition(r10.LIZ(str));
                    return;
                }
                break;
            case 605322756:
                if (str.equals("background-color")) {
                    inlineTextShadowNode.setBackgroundColor(r10.LJFF(str, 0));
                    return;
                }
                break;
            case 609634231:
                if (str.equals("border-bottom-left-radius")) {
                    inlineTextShadowNode.setBorderRadius(4, r10.LIZ(str));
                    return;
                }
                break;
            case 610793468:
                if (str.equals("background-image")) {
                    inlineTextShadowNode.setBackgroundImage(r10.LIZ(str));
                    return;
                }
                break;
            case 881039699:
                if (str.equals("border-radius")) {
                    inlineTextShadowNode.setBorderRadius(0, r10.LIZ(str));
                    return;
                }
                break;
            case 1266923840:
                if (str.equals("background-size")) {
                    inlineTextShadowNode.setBackgroundSize(r10.LIZ(str));
                    return;
                }
                break;
            case 1466337535:
                if (str.equals("border-top-left-radius")) {
                    inlineTextShadowNode.setBorderRadius(1, r10.LIZ(str));
                    return;
                }
                break;
            case 2005447450:
                if (str.equals("background-repeat")) {
                    inlineTextShadowNode.setBackgroundRepeat(r10.LIZ(str));
                    return;
                }
                break;
        }
        super.LIZIZ(shadowNode, str, r10);
    }
}
