package X;

import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.behavior.LynxUIRenderer;
import com.lynx.tasm.behavior.ui.UIBody;
import com.lynx.tasm.performance.PerformanceController;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;

/* renamed from: X.0EaV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C23490EaV {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final String LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;
    public final boolean LJIILLIIL;
    public final boolean LJIIZILJ;
    public final boolean LJIJ;
    public final boolean LJIJI;
    public final boolean LJIJJ;
    public final boolean LJIJJLI;
    public final boolean LJIL;
    public final boolean LJJ;
    public final boolean LJJI;
    public final boolean LJJIFFI;
    public final boolean LJJII;
    public final boolean LJJIII;
    public final boolean LJJIIJ;
    public final boolean LJJIIJZLJL;
    public final boolean LJJIIZ;
    public final boolean LJJIIZI;
    public final boolean LJJIJ;
    public final boolean LJJIJIIJI;
    public final int LJJIJIIJIL;
    public final boolean LJJIJIL;
    public final int LJJIJL;
    public final double LJJIJLIJ;
    public final boolean LJJIL;
    public final boolean LJJIZ;
    public final boolean LJJJ;
    public final boolean LJJJI;
    public final boolean LJJJIL;
    public final boolean LJJJJ;
    public final boolean LJJJJI;
    public final boolean LJJJJIZL;

    public C23490EaV(ReadableMap readableMap) {
        this.LIZ = true;
        this.LJI = true;
        this.LJII = true;
        this.LJIIIZ = true;
        this.LJIIJJI = "50px";
        this.LJIIL = true;
        this.LJIILL = true;
        this.LJIILLIIL = true;
        this.LJJ = true;
        this.LJJII = true;
        this.LJJIJIIJIL = 20;
        this.LJJIJL = -1;
        this.LJJIJLIJ = -1.0d;
        this.LJJIL = LynxEnv.inst().enableFSP();
        this.LJJIZ = true;
        this.LJJJ = false;
        this.LJJJI = false;
        this.LJJJIL = false;
        this.LJJJJ = false;
        this.LJJJJI = false;
        this.LJJJJIZL = false;
        this.LIZ = true;
        this.LIZIZ = false;
        this.LJ = "error";
        if (readableMap != null) {
            if (readableMap.hasKey("autoExpose")) {
                this.LIZ = readableMap.getBoolean("autoExpose");
            }
            if (readableMap.hasKey("pageVersion")) {
                this.LJ = readableMap.getString("pageVersion");
            }
            if (readableMap.hasKey("enableEventThrough")) {
                this.LIZIZ = readableMap.getBoolean("enableEventThrough");
            }
            if (readableMap.hasKey("enableEventThroughInheritFromPage")) {
                this.LIZJ = readableMap.getBoolean("enableEventThroughInheritFromPage");
            }
            if (readableMap.hasKey("defaultOverflowVisible")) {
                this.LIZLLL = readableMap.getBoolean("defaultOverflowVisible");
            }
            if (readableMap.hasKey("syncImageAttach")) {
                this.LJI = readableMap.getBoolean("syncImageAttach");
            }
            if (readableMap.hasKey("enableCheckLocalImage")) {
                this.LJII = readableMap.getBoolean("enableCheckLocalImage");
            }
            if (readableMap.hasKey("enableAsyncRequestImage")) {
                this.LJIIIIZZ = readableMap.getBoolean("enableAsyncRequestImage");
            }
            if (readableMap.hasKey("useImagePostProcessor")) {
                readableMap.getBoolean("useImagePostProcessor");
            }
            if (readableMap.hasKey("enableNewImage")) {
                readableMap.getBoolean("enableNewImage");
            }
            if (readableMap.hasKey("asyncRedirect")) {
                this.LJFF = readableMap.getBoolean("asyncRedirect");
            }
            if (readableMap.hasKey("pageType")) {
                readableMap.getString("pageType");
            }
            if (readableMap.hasKey("cliVersion")) {
                readableMap.getString("cliVersion");
            }
            if (readableMap.hasKey("customData")) {
                readableMap.getString("customData");
            }
            if (readableMap.hasKey("useNewSwiper")) {
                this.LJIIIZ = readableMap.getBoolean("useNewSwiper");
            }
            if (readableMap.hasKey("enableAsyncInitVideoEngine")) {
                this.LJIIJ = readableMap.getBoolean("enableAsyncInitVideoEngine");
            }
            if (readableMap.hasKey("targetSdkVersion")) {
                readableMap.getString("targetSdkVersion");
            }
            if (readableMap.hasKey("enableFlattenTranslateZ")) {
                this.LJJIIJZLJL = readableMap.getBoolean("enableFlattenTranslateZ");
            }
            if (readableMap.hasKey("enableNewGesture")) {
                this.LJJIIZ = readableMap.getBoolean("enableNewGesture");
            }
            if (readableMap.hasKey("enablePlatformGesture")) {
                this.LJJIIZI = readableMap.getBoolean("enablePlatformGesture");
            }
            if (readableMap.hasKey("includeFontPadding")) {
                this.LJJIFFI = readableMap.getBoolean("includeFontPadding");
            }
            if (readableMap.hasKey("lepusVersion")) {
                readableMap.getString("lepusVersion");
            }
            if (readableMap.hasKey("enableLepusNG")) {
                readableMap.getBoolean("enableLepusNG");
            }
            if (readableMap.hasKey("tapSlop")) {
                this.LJIIJJI = readableMap.getString("tapSlop");
            }
            if (readableMap.hasKey("enableCreateViewAsync")) {
                this.LJIIL = readableMap.getBoolean("enableCreateViewAsync");
            }
            if (readableMap.hasKey("enableVsyncAlignedFlush")) {
                this.LJIILIIL = readableMap.getBoolean("enableVsyncAlignedFlush");
            }
            if (readableMap.hasKey("cssAlignWithLegacyW3c")) {
                this.LJIILJJIL = readableMap.getBoolean("cssAlignWithLegacyW3c");
            }
            if (readableMap.hasKey("enableAccessibilityElement")) {
                this.LJIILL = readableMap.getBoolean("enableAccessibilityElement");
            }
            if (readableMap.hasKey("enableOverlapForAccessibilityElement")) {
                this.LJIILLIIL = readableMap.getBoolean("enableOverlapForAccessibilityElement", true);
            }
            if (readableMap.hasKey("enableNewAccessibility")) {
                this.LJIIZILJ = readableMap.getBoolean("enableNewAccessibility", false);
            }
            if (readableMap.hasKey("enableA11yIDMutationObserver")) {
                this.LJIJ = readableMap.getBoolean("enableA11yIDMutationObserver", false);
            }
            if (readableMap.hasKey("enableA11y")) {
                this.LJIJI = readableMap.getBoolean("enableA11y", false);
            }
            if (readableMap.hasKey("reactVersion")) {
                readableMap.getString("reactVersion");
            }
            if (readableMap.hasKey("enableTextRefactor")) {
                this.LJIJJ = readableMap.getBoolean("enableTextRefactor");
            }
            if (readableMap.hasKey("enableTextOverflow")) {
                this.LJIJJLI = readableMap.getBoolean("enableTextOverflow");
            }
            if (readableMap.hasKey("enableTextBoringLayout")) {
                this.LJIL = readableMap.getBoolean("enableTextBoringLayout");
            } else {
                this.LJIL = LynxEnv.inst().enableTextBoringLayout();
            }
            if (readableMap.hasKey("enableNewClipMode")) {
                this.LJJ = readableMap.getBoolean("enableNewClipMode");
            }
            if (readableMap.hasKey("keyboardCallbackPassRelativeHeight")) {
                this.LJJI = readableMap.getBoolean("keyboardCallbackPassRelativeHeight");
            }
            if (readableMap.hasKey("enableCSSParser")) {
                readableMap.getBoolean("enableCSSParser");
            }
            if (readableMap.hasKey("enableDisexposureWhenLynxHidden")) {
                this.LJJII = readableMap.getBoolean("enableDisexposureWhenLynxHidden");
            }
            if (readableMap.hasKey("enableExposureWhenLayout")) {
                this.LJJIII = readableMap.getBoolean("enableExposureWhenLayout", false);
            }
            if (readableMap.hasKey("enableExposureWhenReload")) {
                this.LJJIIJ = readableMap.getBoolean("enableExposureWhenReload", false);
            }
            if (readableMap.hasKey("observerFrameRate")) {
                this.LJJIJIIJIL = readableMap.getInt("observerFrameRate");
            }
            if (readableMap.hasKey("enableExposureUIMargin")) {
                this.LJJIJIL = readableMap.getBoolean("enableExposureUIMargin");
            }
            if (readableMap.hasKey("longPressDuration")) {
                this.LJJIJL = readableMap.getInt("longPressDuration");
            }
            if (readableMap.hasKey("mapContainerType")) {
                readableMap.getInt("mapContainerType");
            }
            if (readableMap.hasKey("pageFlatten")) {
                readableMap.getBoolean("pageFlatten");
            }
            if (readableMap.hasKey("enableNewGesture")) {
                this.LJJIIZ = readableMap.getBoolean("enableNewGesture");
            }
            if (readableMap.hasKey("user")) {
                readableMap.getString("user");
            }
            if (readableMap.hasKey("git")) {
                readableMap.getString("git");
            }
            if (readableMap.hasKey("filePath")) {
                readableMap.getString("filePath");
            }
            if (readableMap.hasKey("enableFiber")) {
                this.LJJIJ = readableMap.getBoolean("enableFiber");
            }
            if (readableMap.hasKey("enableMultiTouch")) {
                this.LJJIJIIJI = readableMap.getBoolean("enableMultiTouch");
            }
            if (readableMap.hasKey("enableLynxScrollFluency")) {
                this.LJJIJLIJ = readableMap.getDouble("enableLynxScrollFluency");
            }
            if (readableMap.hasKey("enableFSP")) {
                this.LJJIL = readableMap.getBoolean("enableFSP");
            }
            if (readableMap.hasKey("enableTextLayoutCache")) {
                this.LJJIZ = readableMap.getBoolean("enableTextLayoutCache");
            } else {
                this.LJJIZ = LynxEnv.inst().enableTextLayoutCache();
            }
            if (readableMap.hasKey("enableTransformedTouchPosition")) {
                this.LJJJ = readableMap.getBoolean("enableTransformedTouchPosition");
            }
            if (readableMap.hasKey("enableCurrentTargetTouchPosition")) {
                this.LJJJI = readableMap.getBoolean("enableCurrentTargetTouchPosition");
            }
            if (readableMap.hasKey("enableNewSticky")) {
                this.LJJJIL = readableMap.getBoolean("enableNewSticky");
            }
            if (readableMap.hasKey("enableDispatchCustomEventForUI")) {
                this.LJJJJ = readableMap.getBoolean("enableDispatchCustomEventForUI");
            }
            if (readableMap.hasKey("enableNativeInteraction")) {
                this.LJJJJI = readableMap.getBoolean("enableNativeInteraction");
            }
            if (readableMap.hasKey("syncXElementRegistry")) {
                this.LJJJJIZL = readableMap.getBoolean("syncXElementRegistry");
            }
            if (readableMap.hasKey("enableAutoNonFlatten")) {
                readableMap.getBoolean("enableAutoNonFlatten");
            }
        }
    }

    public static void LIZ(C23490EaV c23490EaV, u uVar, InterfaceC03570Dcr interfaceC03570Dcr) {
        u uVar2;
        C0DXJ c0dxj;
        UIBody uIBody;
        PerformanceController performanceController;
        if (c23490EaV == null) {
            LynxLog.e("PageConfig", "PageConfig is null when exec onPageConfigDecoded from TemplateBundle.");
            return;
        }
        if (uVar != null) {
            uVar.LLLLILI = c23490EaV;
            WeakReference weakReference = uVar.LLJJLIIIJLLLLLLLZ;
            if (weakReference != null && (performanceController = (PerformanceController) weakReference.get()) != null) {
                performanceController.LJIIJ = Boolean.valueOf(c23490EaV.LJJIL);
            }
        } else {
            LynxLog.e("PageConfig", "lynx context free in used: LynxUI configs may be not valid from TemplateBundle.");
        }
        if (interfaceC03570Dcr != null) {
            LynxUIRenderer lynxUIRenderer = (LynxUIRenderer) interfaceC03570Dcr;
            lynxUIRenderer.LJII = true;
            if ("50px".equals(c23490EaV.LJIIJJI)) {
                WeakReference<u> weakReference2 = lynxUIRenderer.LIZ;
                if (weakReference2 != null && (uVar2 = weakReference2.get()) != null) {
                    lynxUIRenderer.LJIIIIZZ = uVar2.LLLLLILLIL;
                }
            } else {
                lynxUIRenderer.LJIIIIZZ = c23490EaV.LJIIJJI;
            }
            lynxUIRenderer.LJIIIZ = c23490EaV.LJJIJIIJI;
            lynxUIRenderer.LJIIJJI = c23490EaV.LJJIIZI;
            boolean z = c23490EaV.LJJIIZ;
            lynxUIRenderer.LJIIJ = z;
            if (z && (!C0DSV.LIZ.booleanValue())) {
                WeakReference<u> weakReference3 = lynxUIRenderer.LIZ;
                u uVar3 = weakReference3 != null ? weakReference3.get() : null;
                C0DXJ c0dxj2 = lynxUIRenderer.LIZIZ;
                if (c0dxj2.LJIILLIIL == null) {
                    c0dxj2.LJIILLIIL = new 0RiC();
                }
                0RiC r3 = c0dxj2.LJIILLIIL;
                r3.LJFF = true;
                if (r3.LIZLLL()) {
                    r3.LJ = new 1WV1(r3);
                    r3.LIZ = new HashMap();
                    r3.LIZIZ = new LinkedList();
                    r3.LIZJ = new LinkedList();
                    r3.LJII = new 1Wkc(uVar3, r3.LJ);
                }
            }
            C0DXJ c0dxj3 = lynxUIRenderer.LIZIZ;
            if (c0dxj3 != null && (uIBody = c0dxj3.LIZJ) != null && uIBody.LLJJJ != null) {
                C0FBL c0fbl = uIBody.LLJJJ;
                c0fbl.getClass();
                boolean z2 = c23490EaV.LJIJI;
                c0fbl.LIZJ = z2;
                boolean z3 = !z2 && (c23490EaV.LJIIZILJ || LynxEnv.inst().isPlatformObservabilityEnabled());
                c0fbl.LIZIZ = z3;
                boolean z4 = c23490EaV.LJIILL;
                c0fbl.LIZLLL = z4;
                boolean z5 = c23490EaV.LJIILLIIL;
                c0fbl.LJ = z5;
                c0fbl.LJFF = c23490EaV.LJIJ;
                if (c0fbl.LJIILJJIL) {
                    c0fbl.LIZLLL();
                } else if (z3 || c0fbl.LIZJ || c0fbl.LJIIJJI == null) {
                    UIBody uIBodyLJII = c0fbl.LJII();
                    if (uIBodyLJII != null && uIBodyLJII.LL != null && c0fbl.LJIIIIZZ != null) {
                        if (c0fbl.LJIIIZ == null) {
                            c0fbl.LJIIIZ = new C0FBN(c0fbl.LJIIIIZZ, c0fbl);
                        }
                        if (c0fbl.LJIIJ == null) {
                            c0fbl.LJIIJ = new C274751Bef();
                        }
                        if (c0fbl.LIZJ) {
                            c0fbl.LJIIIZ(uIBodyLJII, uIBodyLJII.LL);
                        } else if (c0fbl.LIZIZ) {
                            c0fbl.LJIIIIZZ(uIBodyLJII);
                        }
                    }
                } else {
                    1WBr r0 = c0fbl.LJIIJJI;
                    r0.LJII = z4;
                    r0.LJIIIIZZ = z5;
                }
            }
            if (!c23490EaV.LJJJJIZL || (c0dxj = lynxUIRenderer.LIZIZ) == null) {
                return;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("x-viewpager-ng", "viewpager");
            linkedHashMap.put("x-viewpager-item-ng", "viewpager-item");
            linkedHashMap.put("x-webview", "webview");
            linkedHashMap.put("x-overlay-ng", "overlay");
            linkedHashMap.put("x-refresh-view", "refresh");
            linkedHashMap.put("x-refresh-header", "refresh-header");
            linkedHashMap.put("x-blur-view", "blur-view");
            linkedHashMap.put("x-foldview-ng", "scroll-coordinator");
            linkedHashMap.put("x-foldview-header-ng", "scroll-coordinator-header");
            linkedHashMap.put("x-foldview-slot-ng", "scroll-coordinator-slot");
            linkedHashMap.put("x-foldview-slot-drag-ng", "scroll-coordinator-slot-drag");
            linkedHashMap.put("x-foldview-toolbar-ng", "scroll-coordinator-toolbar");
            linkedHashMap.put("x-input-ng", "input");
            linkedHashMap.put("x-textarea-ng", "textarea");
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                try {
                    c0dxj.LJIIJJI.LIZ(new 1WFt((String) entry.getValue(), c0dxj.LJIIJJI.LIZJ((String) entry.getKey())));
                } catch (RuntimeException unused) {
                }
            }
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PageConfig{autoExpose=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageVersion='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
