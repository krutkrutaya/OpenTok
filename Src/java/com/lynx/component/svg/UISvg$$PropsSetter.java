package com.lynx.component.svg;

import X.C0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI$$PropsSetter;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class UISvg$$PropsSetter extends LynxUI$$PropsSetter {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    @Override // com.lynx.tasm.behavior.ui.LynxUI$$PropsSetter, com.lynx.tasm.behavior.ui.LynxBaseUI$$PropsSetter, com.lynx.tasm.behavior.utils.LynxUISetter
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, C0DYA c0dya) {
        UISvg uISvg = (UISvg) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -1556226078:
                if (str.equals("enable-serval-svg")) {
                    uISvg.setEnableServalSvg(c0dya.LIZIZ(str, false));
                    return;
                }
                break;
            case 114148:
                if (str.equals("src")) {
                    uISvg.setSource(c0dya.LJII(str));
                    return;
                }
                break;
            case 94842723:
                if (str.equals("color")) {
                    uISvg.setCSSColor(c0dya.LIZLLL(str));
                    return;
                }
                break;
            case 951530617:
                if (str.equals("content")) {
                    uISvg.setContent(c0dya.LJII(str));
                    return;
                }
                break;
            case 1139622415:
                if (str.equals("current-color")) {
                    uISvg.setColor(c0dya.LJII(str));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, c0dya);
    }
}
