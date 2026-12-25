package com.lynx.tasm.behavior.ui.image;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI$;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class AbsUIImage$$PropsSetter extends LynxUI$.PropsSetter {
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
        AbsUIImage absUIImage = (AbsUIImage) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -1937917490:
                if (str.equals("cap-insets-scale")) {
                    absUIImage.setCapInsetsScale(r6.LJII(str));
                    return;
                }
                break;
            case -1249491252:
                if (str.equals("cover-start")) {
                    absUIImage.setCoverStart(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case -934531685:
                if (str.equals("repeat")) {
                    absUIImage.setRepeat(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case -629825370:
                if (str.equals("loop-count")) {
                    absUIImage.setLoopCount(r6.LJFF(str, 0));
                    return;
                }
                break;
            case -320982203:
                if (str.equals("disable-default-resize")) {
                    absUIImage.setDisableDefaultResize(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case -256430480:
                if (str.equals("prefetch-width")) {
                    absUIImage.setPreFetchWidth(r6.LJII(str));
                    return;
                }
                break;
            case 114148:
                if (str.equals("src")) {
                    absUIImage.setSource(r6.LJII(str));
                    return;
                }
                break;
            case 3357091:
                if (str.equals("mode")) {
                    absUIImage.setObjectFit(r6.LJII(str));
                    return;
                }
                break;
            case 207594941:
                if (str.equals("prefetch-height")) {
                    absUIImage.setPreFetchHeight(r6.LJII(str));
                    return;
                }
                break;
            case 516005201:
                if (str.equals("cap-insets")) {
                    absUIImage.setCapInsetsBackUp(r6.LJII(str));
                    return;
                }
                break;
            case 598246771:
                if (str.equals("placeholder")) {
                    absUIImage.setPlaceholder(r6.LJII(str));
                    return;
                }
                break;
            case 681292984:
                if (str.equals("blur-radius")) {
                    absUIImage.setBlurRadius(r6.LJII(str));
                    return;
                }
                break;
            case 1198809474:
                if (str.equals("disable-default-placeholder")) {
                    absUIImage.setDisableDefaultPlaceholder(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 1515751784:
                if (str.equals("capInsets")) {
                    absUIImage.setCapInsets(r6.LJII(str));
                    return;
                }
                break;
            case 1615092063:
                if (str.equals("auto-size")) {
                    absUIImage.setAutoSize(r6.LIZIZ(str, false));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r6);
    }
}
