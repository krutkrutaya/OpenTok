package com.lynx.tasm.behavior.ui.list;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class UIList$$PropsSetter extends AbsLynxList$$PropsSetter {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList$$PropsSetter
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r8) {
        UIList uIList = (UIList) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -1836837422:
                if (str.equals("scroll-index")) {
                    uIList.setScrollIndex(r8.LJFF(str, -1));
                    return;
                }
                break;
            case -1775291141:
                if (str.equals("android-stack-from-end")) {
                    uIList.setStackFromEnd(r8.LIZIZ(str, false));
                    return;
                }
                break;
            case -1751296064:
                if (str.equals("android-new-scroll-top")) {
                    uIList.setListNewScrollTopSwitch(r8.LIZIZ(str, false));
                    return;
                }
                break;
            case -1498894801:
                if (str.equals("max-fling-velocity-percent")) {
                    uIList.setMaxFlingVelocityPercent(r8.LJ(str, 0.0f));
                    return;
                }
                break;
            case -1471202561:
                if (str.equals("android-enable-strict-scrollable")) {
                    uIList.setEnableStrictScrollable(r8.LIZIZ(str, false));
                    return;
                }
                break;
            case -1305579111:
                if (str.equals("enable-nested-scroll")) {
                    uIList.enableNestedScroll(r8.LIZIZ(str, true));
                    return;
                }
                break;
            case -1232185977:
                if (str.equals("android-enable-gap-item-decoration")) {
                    uIList.setEnableGapItemDecoration(r8.LIZIZ(str, false));
                    return;
                }
                break;
            case -1200045995:
                if (str.equals("use-old-sticky")) {
                    uIList.setListOldStickySwitch(r8.LIZIZ(str, true));
                    return;
                }
                break;
            case -1042889767:
                if (str.equals("enable-async-list")) {
                    uIList.setEnableAsyncList(r8.LIZIZ(str, false));
                    return;
                }
                break;
            case -1035189822:
                if (str.equals("enable-new-exposure-strategy")) {
                    uIList.setNewAppear(r8.LIZIZ(str, false));
                    return;
                }
                break;
            case -942713210:
                if (str.equals("preload-buffer-count")) {
                    uIList.setPreloadBufferCount(r8.LIZLLL(str));
                    return;
                }
                break;
            case -529325351:
                if (str.equals("list-platform-info")) {
                    uIList.setListPlatformInfo(r8.LJI(str));
                    return;
                }
                break;
            case -505938823:
                if (str.equals("update-list-info")) {
                    uIList.updateListActionInfo(r8.LJI(str));
                    return;
                }
                break;
            case 616977828:
                if (str.equals("android-preference-consume-gesture")) {
                    uIList.setPreferenceConsumeGesture(r8.LIZIZ(str, false));
                    return;
                }
                break;
            case 626658734:
                if (str.equals("android-enable-overflow")) {
                    uIList.setEnableOverflow(r8.LIZIZ(str, false));
                    return;
                }
                break;
            case 821895493:
                if (str.equals("android-enable-item-prefetch")) {
                    uIList.setEnableItemPrefetch(r8.LIZIZ(str, true));
                    return;
                }
                break;
            case 1458283840:
                if (str.equals("enable-size-cache")) {
                    uIList.setEnableSizeCache(r8.LIZIZ(str, false));
                    return;
                }
                break;
            case 1598314955:
                if (str.equals("scroll-upper-lower-switch")) {
                    uIList.setUpperLowerSwitch(r8.LIZIZ(str, false));
                    return;
                }
                break;
            case 1636003801:
                if (str.equals("enable-disappear")) {
                    uIList.setEnableDisappear(r8.LIZIZ(str, false));
                    return;
                }
                break;
            case 1683042429:
                if (str.equals("android-diffable")) {
                    uIList.setDiffable(r8.LIZLLL(str));
                    return;
                }
                break;
            case 1702184795:
                if (str.equals("android-trigger-sticky-layout")) {
                    uIList.setTriggerStickyLayout(r8.LIZIZ(str, false));
                    return;
                }
                break;
            case 1816872768:
                if (str.equals("auto-measure")) {
                    uIList.setAutoMeasure(r8.LIZLLL(str));
                    return;
                }
                break;
            case 1836550134:
                if (str.equals("android-ignore-attach-for-binding")) {
                    uIList.setAndroidIgnoreAttachForBinding(r8.LIZIZ(str, false));
                    return;
                }
                break;
            case 1839496169:
                if (str.equals("android-enable-focus-search")) {
                    uIList.setEnableFocusSearch(r8.LIZIZ(str, true));
                    return;
                }
                break;
            case 1852315393:
                if (str.equals("item-holder-type")) {
                    uIList.setItemHolderType(r8.LIZLLL(str));
                    return;
                }
                break;
            case 1892080416:
                if (str.equals("enable-rtl")) {
                    uIList.enableRtl(r8.LIZIZ(str, false));
                    return;
                }
                break;
            case 2083253753:
                if (str.equals("vertical-orientation")) {
                    uIList.setVerticalOrientation(r8.LIZIZ(str, true));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r8);
    }
}
