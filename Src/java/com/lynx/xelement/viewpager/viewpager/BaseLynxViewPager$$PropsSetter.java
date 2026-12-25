package com.lynx.xelement.viewpager.viewpager;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class BaseLynxViewPager$$PropsSetter extends UISimpleView$.PropsSetter {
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
        BaseLynxViewPager baseLynxViewPager = (BaseLynxViewPager) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -1332194002:
                if (str.equals("background")) {
                    baseLynxViewPager.setBackground(r6.LJII(str));
                    return;
                }
                break;
            case 487784663:
                if (str.equals("keep-item-view")) {
                    baseLynxViewPager.setKeepItemView(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 630404516:
                if (str.equals("allow-horizontal-gesture")) {
                    baseLynxViewPager.setAllowHorizontalGesture(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 942654657:
                if (str.equals("select-index")) {
                    baseLynxViewPager.setSelect(r6.LJFF(str, 0));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r6);
    }
}
