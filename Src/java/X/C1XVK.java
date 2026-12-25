package X;

import bj7.u;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.xelement.blur.LynxUIBlurView;
import com.lynx.xelement.overlay.LynxUIOverlayNG;
import com.lynx.xelement.overlay.LynxUIOverlayNGShadowNode;
import com.lynx.xelement.scroll.coordinator.LynxUIScrollCoordinator;
import com.lynx.xelement.scroll.coordinator.childitem.LynxUIScrollCoordinatorHeader;
import com.lynx.xelement.scroll.coordinator.childitem.LynxUIScrollCoordinatorSlot;
import com.lynx.xelement.scroll.coordinator.childitem.LynxUIScrollCoordinatorSlotDrag;
import com.lynx.xelement.scroll.coordinator.childitem.LynxUIScrollCoordinatorToolbar;
import com.lynx.xelement.viewpager.LynxUIViewPagerNG;
import com.lynx.xelement.viewpager.childitem.LynxUIViewPagerItemNG;
import com.lynx.xelement.webview.LynxUIWebView;
import com.ss.android.ugc.aweme.base.xelements.xvideo.LynxUgVideoUI;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;

/* renamed from: X.1XVK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1XVK extends 0Blx {
    public final int $t;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public C1XVK(int r6) {
        /*
            r5 = this;
            r5.$t = r6
            switch(r6) {
                case 0: goto Lf;
                case 1: goto L16;
                case 2: goto L1d;
                case 3: goto L24;
                case 4: goto L2b;
                case 5: goto L32;
                case 6: goto L39;
                case 7: goto L40;
                case 8: goto L47;
                case 9: goto L4e;
                default: goto L5;
            }
        L5:
            r0 = r5
            java.lang.String r4 = "x-video-pro-ug"
            r3 = 0
            r1 = r3
            r2 = r3
        Lb:
            r0.<init>(r4, r3, r1, r2)
            return
        Lf:
            r0 = r5
            java.lang.String r4 = "blur-view"
            r3 = 0
            r1 = r3
            r2 = r3
            goto Lb
        L16:
            r0 = r5
            java.lang.String r4 = "overlay"
            r3 = 0
            r1 = r3
            r2 = r3
            goto Lb
        L1d:
            r0 = r5
            r3 = 0
            r1 = 1
            java.lang.String r4 = "scroll-coordinator"
            r2 = r3
            goto Lb
        L24:
            r0 = r5
            r3 = 0
            r1 = 1
            java.lang.String r4 = "scroll-coordinator-header"
            r2 = r3
            goto Lb
        L2b:
            r0 = r5
            r3 = 0
            r1 = 1
            java.lang.String r4 = "scroll-coordinator-slot"
            r2 = r3
            goto Lb
        L32:
            r0 = r5
            r3 = 0
            r1 = 1
            java.lang.String r4 = "scroll-coordinator-toolbar"
            r2 = r3
            goto Lb
        L39:
            r0 = r5
            r3 = 0
            r1 = 1
            java.lang.String r4 = "scroll-coordinator-slot-drag"
            r2 = r3
            goto Lb
        L40:
            r0 = r5
            r3 = 0
            r1 = 1
            java.lang.String r4 = "viewpager"
            r2 = r3
            goto Lb
        L47:
            r0 = r5
            r3 = 0
            r1 = 1
            java.lang.String r4 = "viewpager-item"
            r2 = r3
            goto Lb
        L4e:
            r0 = r5
            java.lang.String r4 = "webview"
            r3 = 0
            r1 = r3
            r2 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XVK.<init>(int):void");
    }

    public static final ShadowNode LJ$0(C1XVK c1xvk) {
        return new LynxUIOverlayNGShadowNode();
    }

    public static final LynxUI LJFF$0(C1XVK c1xvk, u uVar) {
        return new LynxUgVideoUI(uVar);
    }

    public static final LynxUI LJI$0(C1XVK c1xvk, u uVar, Object obj) {
        return new LynxUIBlurView(uVar, obj);
    }

    public static final LynxUI LJI$1(C1XVK c1xvk, u uVar, Object obj) {
        return new LynxUIOverlayNG(uVar, obj);
    }

    public static final LynxUI LJI$2(C1XVK c1xvk, u uVar, Object obj) {
        return new LynxUIScrollCoordinator(uVar, obj);
    }

    public static final LynxUI LJI$3(C1XVK c1xvk, u uVar, Object obj) {
        return new LynxUIScrollCoordinatorHeader(uVar, obj);
    }

    public static final LynxUI LJI$4(C1XVK c1xvk, u uVar, Object obj) {
        return new LynxUIScrollCoordinatorSlot(uVar, obj);
    }

    public static final LynxUI LJI$5(C1XVK c1xvk, u uVar, Object obj) {
        return new LynxUIScrollCoordinatorToolbar(uVar, obj);
    }

    public static final LynxUI LJI$6(C1XVK c1xvk, u uVar, Object obj) {
        return new LynxUIScrollCoordinatorSlotDrag(uVar, obj);
    }

    public static final LynxUI LJI$7(C1XVK c1xvk, u uVar, Object obj) {
        return new LynxUIViewPagerNG(uVar, obj);
    }

    public static final LynxUI LJI$8(C1XVK c1xvk, u uVar, Object obj) {
        return new LynxUIViewPagerItemNG(uVar, obj);
    }

    public static final LynxUI LJI$9(C1XVK c1xvk, u uVar, Object obj) {
        return new LynxUIWebView(uVar, obj);
    }

    public final ShadowNode LJ() {
        return 1 - this.$t != 0 ? super.LJ() : LJ$0(this);
    }

    public final LynxUI LJFF(u uVar) {
        return 10 - this.$t != 0 ? super.LJFF(uVar) : LJFF$0(this, uVar);
    }

    public final LynxUI LJI(u uVar, Object obj) {
        switch (this.$t) {
            case 0:
                return LJI$0(this, uVar, obj);
            case 1:
                return LJI$1(this, uVar, obj);
            case 2:
                return LJI$2(this, uVar, obj);
            case 3:
                return LJI$3(this, uVar, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return LJI$4(this, uVar, obj);
            case 5:
                return LJI$5(this, uVar, obj);
            case 6:
                return LJI$6(this, uVar, obj);
            case 7:
                return LJI$7(this, uVar, obj);
            case 8:
                return LJI$8(this, uVar, obj);
            case 9:
                return LJI$9(this, uVar, obj);
            default:
                return super.LJI(uVar, obj);
        }
    }
}
