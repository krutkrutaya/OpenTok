package com.lynx.tasm.behavior.ui.list.container;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class UIListContainer$$PropsSetter extends UISimpleView$.PropsSetter {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r7) {
        UIListContainer uIListContainer = (UIListContainer) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -2062142952:
                if (str.equals("update-animation-fade-in-duration")) {
                    uIListContainer.setUpdateAnimationFadeInDuration(r7.LJFF(str, 100));
                    return;
                }
                break;
            case -1741552957:
                if (str.equals("enable-fade-in-animation")) {
                    uIListContainer.setEnableFadeInAnimation(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -1512080424:
                if (str.equals("experimental-recycle-sticky-item")) {
                    uIListContainer.setEnableRecycleStickyItem(r7.LIZIZ(str, true));
                    return;
                }
                break;
            case -1305579111:
                if (str.equals("enable-nested-scroll")) {
                    uIListContainer.setEnableNestedScroll(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -892259863:
                if (str.equals("sticky")) {
                    uIListContainer.setEnableListSticky(r7.LIZIZ(str, true));
                    return;
                }
                break;
            case -858113201:
                if (str.equals("enable-insert-platform-view-operation")) {
                    uIListContainer.setEnableInsertPlatformViewOperation(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -773140599:
                if (str.equals("list-container-info")) {
                    uIListContainer.setDiffInfo(r7.LJI(str));
                    return;
                }
                break;
            case -711580976:
                if (str.equals("scroll-orientation")) {
                    uIListContainer.setScrollOrientation(r7.LJII(str));
                    return;
                }
                break;
            case -169901481:
                if (str.equals("enable-scroll")) {
                    uIListContainer.setEnableScroll(r7.LIZIZ(str, true));
                    return;
                }
                break;
            case 518408055:
                if (str.equals("experimental-android-defer-child-mutation-in-draw")) {
                    uIListContainer.setDeferChildMutationInDraw(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 954804946:
                if (str.equals("experimental-max-fling-distance-ratio")) {
                    uIListContainer.setMaxFlingDistanceRatio(r7.LIZLLL(str));
                    return;
                }
                break;
            case 1013897100:
                if (str.equals("force-can-scroll")) {
                    uIListContainer.setForceCanScroll(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 1276968466:
                if (str.equals("experimental-batch-render-strategy")) {
                    uIListContainer.setBatchRenderStrategy(r7.LJFF(str, 0));
                    return;
                }
                break;
            case 1296520439:
                if (str.equals("sticky-offset")) {
                    uIListContainer.setStickyOffset(r7.LJ(str, 0.0f));
                    return;
                }
                break;
            case 1844261742:
                if (str.equals("experimental-update-sticky-for-diff")) {
                    uIListContainer.setUpdateStickyForDiff(r7.LIZIZ(str, true));
                    return;
                }
                break;
            case 2069690902:
                if (str.equals("need-visible-item-info")) {
                    uIListContainer.setNeedVisibleItemInfo(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 2083253753:
                if (str.equals("vertical-orientation")) {
                    uIListContainer.setVerticalOrientation(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 2107607620:
                if (str.equals("item-snap")) {
                    uIListContainer.setPagingAlignment(r7.LJI(str));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r7);
    }
}
