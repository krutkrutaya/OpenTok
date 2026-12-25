package com.lynx.xelement.markdown;

import X.0MyP;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIMarkdown$$MethodInvoker implements 0MyP<LynxUIMarkdown> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public void invoke(LynxUIMarkdown lynxUIMarkdown, String str, ReadableMap readableMap, Callback callback) {
        str.getClass();
        switch (str.hashCode()) {
            case -1585986401:
                if (str.equals("clearStatus")) {
                    lynxUIMarkdown.clearStatus(readableMap, callback);
                    return;
                }
                break;
            case -1360985222:
                if (str.equals("getParseResult")) {
                    lynxUIMarkdown.getParseResult(readableMap, callback);
                    return;
                }
                break;
            case -1296995794:
                if (str.equals("pauseAnimation")) {
                    lynxUIMarkdown.pauseAnimation(readableMap, callback);
                    return;
                }
                break;
            case -527962973:
                if (str.equals("innerText")) {
                    lynxUIMarkdown.innerText(readableMap, callback);
                    return;
                }
                break;
            case -357431021:
                if (str.equals("boundingClientRect")) {
                    lynxUIMarkdown.boundingClientRect(readableMap, callback);
                    return;
                }
                break;
            case -127960866:
                if (str.equals("getSelectedText")) {
                    lynxUIMarkdown.getSelectedText(readableMap, callback);
                    return;
                }
                break;
            case -95358563:
                if (str.equals("setTextSelection")) {
                    lynxUIMarkdown.setTextSelection(readableMap, callback);
                    return;
                }
                break;
            case 194959693:
                if (str.equals("takeScreenshot")) {
                    lynxUIMarkdown.takeScreenshot(readableMap, callback);
                    return;
                }
                break;
            case 510764398:
                if (str.equals("getImages")) {
                    lynxUIMarkdown.getImages(readableMap, callback);
                    return;
                }
                break;
            case 692239790:
                if (str.equals("fetchAccessibilityTargets")) {
                    lynxUIMarkdown.fetchAccessibilityTargets(readableMap, callback);
                    return;
                }
                break;
            case 850462443:
                if (str.equals("getTextBoundingRect")) {
                    lynxUIMarkdown.getTextBoundingRect(readableMap, callback);
                    return;
                }
                break;
            case 1236882903:
                if (str.equals("resumeAnimation")) {
                    lynxUIMarkdown.resumeAnimation(readableMap, callback);
                    return;
                }
                break;
            case 1419773105:
                if (str.equals("requestUIInfo")) {
                    lynxUIMarkdown.requestUIInfo(readableMap, callback);
                    return;
                }
                break;
            case 1848904985:
                if (str.equals("requestAccessibilityFocus")) {
                    lynxUIMarkdown.requestAccessibilityFocus(readableMap, callback);
                    return;
                }
                break;
            case 1868674099:
                if (str.equals("getCharIndexByPoint")) {
                    lynxUIMarkdown.getCharIndexByPoint(readableMap, callback);
                    return;
                }
                break;
            case 1908871954:
                if (str.equals("scrollIntoView")) {
                    lynxUIMarkdown.scrollIntoView(readableMap, callback);
                    return;
                }
                break;
            case 1988390979:
                if (str.equals("getContent")) {
                    lynxUIMarkdown.getContent(readableMap, callback);
                    return;
                }
                break;
        }
        callback.invoke(new Object[]{3});
    }
}
