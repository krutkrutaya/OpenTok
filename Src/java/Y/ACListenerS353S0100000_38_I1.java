package Y;

import X.049q;
import X.04mY;
import X.0IUH;
import X.0ki5;
import X.C1OCY;
import X.C1OLA;
import X.C275251NnX;
import X.C277661NrQ;
import X.C279221Ntw;
import X.C297511OiL;
import X.InterfaceC277671NrR;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.hangout.HangoutRandomMatchPanelFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.godav2.SeaPdpHeaderVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.video.SeaPdpVideoItemModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.video.SeaPdpVideoVH;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.powercells.ECBillboardGwpCell;
import com.ss.android.ugc.aweme.hangout.component.newuserguide.view.HangoutNewUserGuideAssem;
import com.ss.android.ugc.aweme.sidebar.ability.ISidebarAbility;
import com.ss.android.ugc.aweme.sidebar.components.SidebarUserGuideAssem;
import com.ss.android.ugc.aweme.sidebar.components.protocol.SideBarScope;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ACListenerS353S0100000_38_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS353S0100000_38_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS353S0100000_38_I1 aCListenerS353S0100000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS353S0100000_38_I1);
        049q r1 = 04mY.LIZJ(((SidebarUserGuideAssem) aCListenerS353S0100000_38_I1.l0).getVAssemScope(), new Class[]{SideBarScope.class});
        Object ability = r1 != null ? r1.getAbility(ISidebarAbility.class) : null;
        ISidebarAbility iSidebarAbility = (ISidebarAbility) (ability instanceof ISidebarAbility ? ability : null);
        if (iSidebarAbility != null) {
            iSidebarAbility.R13(view.getHeight());
        }
    }

    public static final void onLayoutChange$1(ACListenerS353S0100000_38_I1 aCListenerS353S0100000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int width = view.getWidth();
        if (width > 0) {
            ((HangoutRandomMatchPanelFragment) aCListenerS353S0100000_38_I1.l0).ZY(width);
        }
    }

    public static final void onLayoutChange$10(ACListenerS353S0100000_38_I1 aCListenerS353S0100000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C1OCY) aCListenerS353S0100000_38_I1.l0).LIZJ();
    }

    public static final void onLayoutChange$11(ACListenerS353S0100000_38_I1 aCListenerS353S0100000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS353S0100000_38_I1);
        C279221Ntw c279221Ntw = (C279221Ntw) aCListenerS353S0100000_38_I1.l0;
        c279221Ntw.O(c279221Ntw.LLJJJIL, true);
    }

    public static final void onLayoutChange$12(ACListenerS353S0100000_38_I1 aCListenerS353S0100000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C297511OiL c297511OiL = (C297511OiL) aCListenerS353S0100000_38_I1.l0;
        int measuredHeight = view.getMeasuredHeight();
        c297511OiL.getClass();
        try {
            BottomSheetBehavior bottomSheetBehaviorFrom = BottomSheetBehavior.from((View) c297511OiL.findViewById(2131363431).getParent());
            if (bottomSheetBehaviorFrom != null) {
                bottomSheetBehaviorFrom.setPeekHeight(measuredHeight);
            }
        } catch (Exception unused) {
        }
        view.removeOnLayoutChangeListener(aCListenerS353S0100000_38_I1);
    }

    public static final void onLayoutChange$13(ACListenerS353S0100000_38_I1 aCListenerS353S0100000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        HangoutNewUserGuideAssem hangoutNewUserGuideAssem = (HangoutNewUserGuideAssem) aCListenerS353S0100000_38_I1.l0;
        if (hangoutNewUserGuideAssem.LLJL || i4 - i2 == i8 - i6) {
            return;
        }
        hangoutNewUserGuideAssem.ft(view);
    }

    public static final void onLayoutChange$14(ACListenerS353S0100000_38_I1 aCListenerS353S0100000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C277661NrQ) aCListenerS353S0100000_38_I1.l0).removeOnLayoutChangeListener(aCListenerS353S0100000_38_I1);
        C277661NrQ c277661NrQ = (C277661NrQ) aCListenerS353S0100000_38_I1.l0;
        if (c277661NrQ.LLJLL) {
            List<0ki5> list = c277661NrQ.LL;
            if (list == null || list.size() != 1) {
                return;
            }
            List<0ki5> list2 = ((C277661NrQ) aCListenerS353S0100000_38_I1.l0).LL;
            0ki5 r1 = (0ki5) ListProtector.get(list2 != null ? list2 : null, 0);
            if (r1 != null) {
                C277661NrQ c277661NrQ2 = (C277661NrQ) aCListenerS353S0100000_38_I1.l0;
                c277661NrQ2.LLJJIJI = r1;
                c277661NrQ2.LIZIZ();
                C277661NrQ c277661NrQ3 = (C277661NrQ) aCListenerS353S0100000_38_I1.l0;
                InterfaceC277671NrR interfaceC277671NrR = c277661NrQ3.LLJJJ;
                if (interfaceC277671NrR != null) {
                    interfaceC277671NrR.LIZIZ(c277661NrQ3.LLJJIJIL, c277661NrQ3.LLJJIJI);
                }
                ((C277661NrQ) aCListenerS353S0100000_38_I1.l0).LIZLLL();
            }
        }
    }

    public static final void onLayoutChange$15(ACListenerS353S0100000_38_I1 aCListenerS353S0100000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS353S0100000_38_I1);
        C275251NnX c275251NnX = (C275251NnX) aCListenerS353S0100000_38_I1.l0;
        c275251NnX.LLJJJ.setMaxWidth(c275251NnX.LIZ());
    }

    public static final void onLayoutChange$2(ACListenerS353S0100000_38_I1 aCListenerS353S0100000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS353S0100000_38_I1);
        ((SeaPdpHeaderVH) aCListenerS353S0100000_38_I1.l0).LLJLLL.LIZIZ();
    }

    public static final void onLayoutChange$3(ACListenerS353S0100000_38_I1 aCListenerS353S0100000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        SeaPdpVideoItemModule seaPdpVideoItemModule = ((SeaPdpVideoVH) aCListenerS353S0100000_38_I1.l0).LLL;
        if (seaPdpVideoItemModule != null) {
            seaPdpVideoItemModule.LJJ();
        }
    }

    public static final void onLayoutChange$4(ACListenerS353S0100000_38_I1 aCListenerS353S0100000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS353S0100000_38_I1);
        ((Function1) aCListenerS353S0100000_38_I1.l0).invoke(view);
    }

    public static final void onLayoutChange$5(ACListenerS353S0100000_38_I1 aCListenerS353S0100000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C1OLA c1ola = (C1OLA) aCListenerS353S0100000_38_I1.l0;
        0IUH textureView = c1ola.getTextureView();
        c1ola.LJIIJ(textureView instanceof View ? (View) textureView : null);
    }

    public static final void onLayoutChange$6(ACListenerS353S0100000_38_I1 aCListenerS353S0100000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C1OLA) aCListenerS353S0100000_38_I1.l0).LJIIJ(view);
    }

    public static final void onLayoutChange$7(ACListenerS353S0100000_38_I1 aCListenerS353S0100000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i4 - i2 != i8 - i6) {
            ((ECBillboardGwpCell) aCListenerS353S0100000_38_I1.l0).g6();
        }
    }

    public static final void onLayoutChange$8(ACListenerS353S0100000_38_I1 aCListenerS353S0100000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS353S0100000_38_I1);
        if (view.getWidth() <= 0 || ((TextView) aCListenerS353S0100000_38_I1.l0).getMaxWidth() == view.getWidth()) {
            return;
        }
        ((TextView) aCListenerS353S0100000_38_I1.l0).setMaxWidth(view.getWidth());
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onLayoutChange$9(Y.ACListenerS353S0100000_38_I1 r5, android.view.View r6, int r7, int r8, int r9, int r10, int r11, int r12, int r13, int r14) {
        /*
            int r9 = r9 - r7
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.sidebar.components.section.SideBarListSectionComponent r0 = (com.ss.android.ugc.aweme.sidebar.components.section.SideBarListSectionComponent) r0
            com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig r3 = r0.Us()
            com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig r3 = (com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig) r3
            java.lang.Object r1 = r5.l0
            com.ss.android.ugc.aweme.sidebar.components.section.SideBarListSectionComponent r1 = (com.ss.android.ugc.aweme.sidebar.components.section.SideBarListSectionComponent) r1
            int r0 = r1.LLL
            r4 = 1
            if (r9 == r0) goto L64
            java.lang.String r0 = "sidebar_scene"
            java.lang.Object r2 = r1.Ys(r0)
            java.lang.String r2 = (java.lang.String) r2
            r1 = 0
            if (r3 == 0) goto L62
            java.lang.String r0 = r3.getSectionId()
            java.lang.String r1 = r3.getType()
        L27:
            boolean r0 = X.C1OQW.LIZ(r2, r0, r1)
            if (r0 == 0) goto L64
            r2 = 1
        L2e:
            java.lang.Object r1 = r5.l0
            com.ss.android.ugc.aweme.sidebar.components.section.SideBarListSectionComponent r1 = (com.ss.android.ugc.aweme.sidebar.components.section.SideBarListSectionComponent) r1
            boolean r0 = r1.LLLF
            if (r0 == 0) goto L60
            X.02LM r0 = X.04tK.LIZ(r1)
            if (r0 == 0) goto L60
            android.view.Window r0 = r0.getWindow()
            if (r0 == 0) goto L60
            android.view.View r0 = r0.getDecorView()
            if (r0 == 0) goto L60
            int r0 = r0.getWidth()
            if (r0 <= 0) goto L60
        L4e:
            if (r9 <= 0) goto L5f
            if (r2 != 0) goto L54
            if (r4 == 0) goto L5f
        L54:
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.sidebar.components.section.SideBarListSectionComponent r0 = (com.ss.android.ugc.aweme.sidebar.components.section.SideBarListSectionComponent) r0
            r0.LLL = r9
            if (r3 == 0) goto L5f
            r0.ft(r3)
        L5f:
            return
        L60:
            r4 = 0
            goto L4e
        L62:
            r0 = r1
            goto L27
        L64:
            r2 = 0
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS353S0100000_38_I1.onLayoutChange$9(Y.ACListenerS353S0100000_38_I1, android.view.View, int, int, int, int, int, int, int, int):void");
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 4:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 7:
                onLayoutChange$7(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 8:
                onLayoutChange$8(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 9:
                onLayoutChange$9(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 10:
                onLayoutChange$10(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 11:
                onLayoutChange$11(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 12:
                onLayoutChange$12(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 13:
                onLayoutChange$13(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 14:
                onLayoutChange$14(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 15:
                onLayoutChange$15(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
