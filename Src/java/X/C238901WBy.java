package X;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import com.bytedance.tiktok.GetNameOptExp;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.swiper.XSwiperUI;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1WBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C238901WBy extends 019c {
    public final /* synthetic */ XSwiperUI LIZ;

    public C238901WBy(XSwiperUI xSwiperUI) {
        this.LIZ = xSwiperUI;
    }

    public final boolean LIZ() {
        List list;
        XSwiperUI xSwiperUI = this.LIZ;
        return xSwiperUI.LLLII && ((LynxUI) xSwiperUI).mView.getViewPager() != null && (list = this.LIZ.LLLIIL) != null && ((ArrayList) list).size() > 1;
    }

    public final boolean LIZIZ(0Twg r2, int i) {
        if (this.LIZ.LLJLIL && r2.canScrollVertically(i)) {
            return true;
        }
        return !this.LIZ.LLJLIL && r2.canScrollHorizontally(i);
    }

    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        if (((LynxUI) this.LIZ).mView.getViewPager() != null) {
            accessibilityEvent.setClassName(GetNameOptExp.enable >= 0 ? "X.0Twg" : 0Twg.class.getName());
            boolean zLIZ = LIZ();
            accessibilityEvent.setScrollable(zLIZ);
            if (zLIZ && accessibilityEvent.getEventType() == 4096) {
                accessibilityEvent.setItemCount(((ArrayList) this.LIZ.LLLIIL).size());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onInitializeAccessibilityNodeInfo(android.view.View r7, X.01D0 r8) {
        /*
            r6 = this;
            super.onInitializeAccessibilityNodeInfo(r7, r8)
            java.lang.Class<X.0Twg> r1 = X.0Twg.class
            int r0 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r0 < 0) goto Lb1
            java.lang.String r0 = "X.0Twg"
        Lb:
            r8.LJIILLIIL(r0)
            boolean r2 = r6.LIZ()
            r8.LJJIIZ(r2)
            com.lynx.tasm.behavior.ui.swiper.XSwiperUI r0 = r6.LIZ
            android.view.View r0 = r0.mView
            X.0Twe r0 = (X.0Twe) r0
            X.0Twg r0 = r0.getViewPager()
            r5 = 1
            if (r0 == 0) goto Laf
            com.lynx.tasm.behavior.ui.swiper.XSwiperUI r0 = r6.LIZ
            java.util.List r0 = r0.LLLIIL
            if (r0 == 0) goto Laf
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Laf
            com.lynx.tasm.behavior.ui.swiper.XSwiperUI r1 = r6.LIZ
            boolean r0 = r1.LLJLIL
            if (r0 == 0) goto Laf
            java.util.List r0 = r1.LLLIIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r3 = r0.size()
        L3e:
            com.lynx.tasm.behavior.ui.swiper.XSwiperUI r0 = r6.LIZ
            android.view.View r0 = r0.mView
            X.0Twe r0 = (X.0Twe) r0
            X.0Twg r0 = r0.getViewPager()
            if (r0 == 0) goto Lad
            com.lynx.tasm.behavior.ui.swiper.XSwiperUI r0 = r6.LIZ
            java.util.List r0 = r0.LLLIIL
            if (r0 == 0) goto Lad
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Lad
            com.lynx.tasm.behavior.ui.swiper.XSwiperUI r1 = r6.LIZ
            boolean r0 = r1.LLJLIL
            if (r0 != 0) goto Lad
            java.util.List r0 = r1.LLLIIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r1 = r0.size()
        L66:
            r0 = 0
            X.01Cx r0 = X.01Cx.LIZIZ(r3, r1, r0, r0)
            r8.LJIJ(r0)
            com.lynx.tasm.behavior.ui.swiper.XSwiperUI r0 = r6.LIZ
            android.view.View r0 = r0.mView
            X.0Twe r0 = (X.0Twe) r0
            X.0Twg r4 = r0.getViewPager()
            if (r2 == 0) goto L99
            if (r4 == 0) goto L99
            com.lynx.tasm.behavior.ui.swiper.XSwiperUI r0 = r6.LIZ
            boolean r0 = r0.LLJLIL
            r3 = 8192(0x2000, float:1.148E-41)
            r2 = 4096(0x1000, float:5.74E-42)
            r1 = -1
            if (r0 == 0) goto L9a
            boolean r0 = r4.canScrollVertically(r5)
            if (r0 == 0) goto L90
            r8.LIZ(r2)
        L90:
            boolean r0 = r4.canScrollVertically(r1)
            if (r0 == 0) goto L99
            r8.LIZ(r3)
        L99:
            return
        L9a:
            boolean r0 = r4.canScrollHorizontally(r5)
            if (r0 == 0) goto La3
            r8.LIZ(r2)
        La3:
            boolean r0 = r4.canScrollHorizontally(r1)
            if (r0 == 0) goto L99
            r8.LIZ(r3)
            return
        Lad:
            r1 = 1
            goto L66
        Laf:
            r3 = 1
            goto L3e
        Lb1:
            java.lang.String r0 = r1.getName()
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238901WBy.onInitializeAccessibilityNodeInfo(android.view.View, X.01D0):void");
    }

    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (super.performAccessibilityAction(view, i, bundle)) {
            return true;
        }
        0Twg viewPager = ((LynxUI) this.LIZ).mView.getViewPager();
        if (viewPager != null && viewPager.getCurrentIndex() != -1) {
            int currentIndex = viewPager.getCurrentIndex();
            if (i != 4096) {
                if (i != 8192 || !LIZIZ(viewPager, -1)) {
                    return false;
                }
                this.LIZ.setCurrentIndex(currentIndex - 1);
                return true;
            }
            if (LIZIZ(viewPager, 1)) {
                this.LIZ.setCurrentIndex(currentIndex + 1);
                return true;
            }
        }
        return false;
    }
}
