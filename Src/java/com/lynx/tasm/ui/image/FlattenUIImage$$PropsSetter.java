package com.lynx.tasm.ui.image;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxFlattenUI$$PropsSetter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class FlattenUIImage$$PropsSetter extends LynxFlattenUI$$PropsSetter {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    @Override // com.lynx.tasm.behavior.ui.LynxFlattenUI$$PropsSetter
    public void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r7) {
        FlattenUIImage flattenUIImage = (FlattenUIImage) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -1937917490:
                if (str.equals("cap-insets-scale")) {
                    flattenUIImage.setCapInsetsScale(r7.LJII(str));
                    return;
                }
                break;
            case -1900756664:
                if (str.equals("enable-super-resolution")) {
                    flattenUIImage.setImageSR(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -1492006372:
                if (str.equals("enable-resource-hint")) {
                    flattenUIImage.setEnableResourceHint(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -1338903714:
                if (str.equals("skip-redirection")) {
                    flattenUIImage.setSkipRedirection(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -1320385523:
                if (str.equals("async-redirect")) {
                    flattenUIImage.setAsyncRedirect(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -1138223116:
                if (str.equals("image-config")) {
                    flattenUIImage.setImageConfig(r7.LJII(str));
                    return;
                }
                break;
            case -1059824547:
                if (str.equals("enable-report-info")) {
                    flattenUIImage.setEnableReportInfo(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -934531685:
                if (str.equals("repeat")) {
                    flattenUIImage.setRepeat(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -931992873:
                if (str.equals("android-simple-cache-key")) {
                    flattenUIImage.setSimpleCacheKey(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -629825370:
                if (str.equals("loop-count")) {
                    flattenUIImage.setLoopCount(r7.LJFF(str, 0));
                    return;
                }
                break;
            case -602643660:
                if (str.equals("fresco-nine-patch")) {
                    flattenUIImage.setFrescoNinePatch(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -320982203:
                if (str.equals("disable-default-resize")) {
                    flattenUIImage.setDisableDefaultResize(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -256430480:
                if (str.equals("prefetch-width")) {
                    flattenUIImage.setPreFetchWidth(r7.LJII(str));
                    return;
                }
                break;
            case 114148:
                if (str.equals("src")) {
                    flattenUIImage.setSource(r7.LJII(str));
                    return;
                }
                break;
            case 3357091:
                if (str.equals("mode")) {
                    flattenUIImage.setObjectFit(r7.LJII(str));
                    return;
                }
                break;
            case 108305470:
                if (str.equals("async-request")) {
                    flattenUIImage.setAsyncRequest(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 207594941:
                if (str.equals("prefetch-height")) {
                    flattenUIImage.setPreFetchHeight(r7.LJII(str));
                    return;
                }
                break;
            case 259555579:
                if (str.equals("super-resolution-scale")) {
                    flattenUIImage.setImageSRScale(r7.LJ(str, 0.0f));
                    return;
                }
                break;
            case 263914060:
                if (str.equals("cache-choice")) {
                    flattenUIImage.setImageCacheChoice(r7.LJII(str));
                    return;
                }
                break;
            case 305374695:
                if (str.equals("region-to-decode")) {
                    flattenUIImage.setRegionToDecode(r7.LJI(str));
                    return;
                }
                break;
            case 512852970:
                if (str.equals("subsample")) {
                    flattenUIImage.setSubSample(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 516005201:
                if (str.equals("cap-insets")) {
                    flattenUIImage.setCapInsetsBackUp(r7.LJII(str));
                    return;
                }
                break;
            case 598246771:
                if (str.equals("placeholder")) {
                    flattenUIImage.setPlaceholder(r7.LJII(str));
                    return;
                }
                break;
            case 660415178:
                if (str.equals("progressive-rendering")) {
                    flattenUIImage.setProgressiveRendering(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 681292984:
                if (str.equals("blur-radius")) {
                    flattenUIImage.setBlurRadius(r7.LJII(str));
                    return;
                }
                break;
            case 828761943:
                if (str.equals("fetch-priority")) {
                    flattenUIImage.setImageRequestPriority(r7.LJII(str));
                    return;
                }
                break;
            case 893413739:
                if (str.equals("image-transition-style")) {
                    flattenUIImage.setImageTransitionStyle(r7.LJII(str));
                    return;
                }
                break;
            case 902281110:
                if (str.equals("suspendable")) {
                    flattenUIImage.setSuspendable(r7.LIZLLL(str));
                    return;
                }
                break;
            case 1145216977:
                if (str.equals("android-enable-smooth-animation")) {
                    flattenUIImage.setEnableSmoothAnimation(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 1282944765:
                if (str.equals("android-cache-key-path-only")) {
                    flattenUIImage.setCacheKeyPathOnly(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 1338737543:
                if (str.equals("placeholder-hash-config")) {
                    flattenUIImage.setImagePlaceHolderHashConfig(r7.LJI(str));
                    return;
                }
                break;
            case 1439562083:
                if (str.equals("autoplay")) {
                    flattenUIImage.setAutoPlay(r7.LIZIZ(str, true));
                    return;
                }
                break;
            case 1515751784:
                if (str.equals("capInsets")) {
                    flattenUIImage.setCapInsets(r7.LJII(str));
                    return;
                }
                break;
            case 1615092063:
                if (str.equals("auto-size")) {
                    flattenUIImage.setAutoSize(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 1739487650:
                if (str.equals("defer-src-invalidation")) {
                    flattenUIImage.setDeferInvalidation(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 1784429029:
                if (str.equals("android-skip-content-length-check")) {
                    flattenUIImage.setSkipContentLengthCheck(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 1856274660:
                if (str.equals("additional-custom-info")) {
                    flattenUIImage.setCustomParams(r7.LJI(str));
                    return;
                }
                break;
            case 1860054545:
                if (str.equals("tint-color")) {
                    flattenUIImage.setTintColor(r7.LJII(str));
                    return;
                }
                break;
            case 1936167227:
                if (str.equals("android-keep-origin-image-url-query")) {
                    flattenUIImage.setKeepOriginImageUrlQuery(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 1998893929:
                if (str.equals("enable-custom-gif-decoder")) {
                    flattenUIImage.setEnableCustomGifDecoder(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 2141225912:
                if (str.equals("extra-load-info")) {
                    flattenUIImage.setExtraLoadInfo(r7.LIZIZ(str, false));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r7);
    }
}
