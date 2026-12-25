package com.lynx.xelement.webview;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIWebView$$PropsSetter extends UISimpleView$.PropsSetter {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r6) {
        LynxUIWebView lynxUIWebView = (LynxUIWebView) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -995427962:
                if (str.equals("params")) {
                    lynxUIWebView.setParams(r6.LJI(str));
                    return;
                }
                break;
            case 114148:
                if (str.equals("src")) {
                    lynxUIWebView.setSrc(r6.LJII(str));
                    return;
                }
                break;
            case 3213227:
                if (str.equals("html")) {
                    lynxUIWebView.setHtmlString(r6.LJII(str));
                    return;
                }
                break;
            case 1504731529:
                if (str.equals("enable-debug")) {
                    lynxUIWebView.setDebug(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 1969817742:
                if (str.equals("webview-type")) {
                    lynxUIWebView.setWebViewType(r6.LJII(str));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r6);
    }
}
