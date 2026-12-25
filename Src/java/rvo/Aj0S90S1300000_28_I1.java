package rvo;

import X.02zz;
import X.030D;
import X.030F;
import X.04nN;
import X.0APy;
import X.0Kz7;
import X.0Rvn;
import X.AbstractC1575712jD;
import X.C115X;
import X.C11E6;
import X.C1487712Od;
import X.C1488312Oj;
import X.C1488512Ol;
import X.C1566912hn;
import X.C1568212i0;
import X.C1568312i1;
import X.C1569512iD;
import X.C1571212iU;
import X.EnumC1575812jE;
import X.InterfaceC11787113h;
import X.InterfaceC1565312hX;
import X.InterfaceC1574012iw;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.hotel.PoiDetailHotelHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.model.PoiCurrentSessionInfo;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.elements.HomePageElementRowPowerCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class Aj0S90S1300000_28_I1 extends 0APy {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public Aj0S90S1300000_28_I1(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.l1 = obj2;
        this.l2 = obj;
        this.s0 = str;
        this.l3 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Aj0S90S1300000_28_I1(Function0 function0, C1487712Od c1487712Od, String str, View view, int i) {
        super(1000L);
        this.$t = i;
        this.l1 = function0;
        this.l2 = c1487712Od;
        this.s0 = str;
        this.l3 = view;
    }

    public static final void LIZ$0(Aj0S90S1300000_28_I1 aj0S90S1300000_28_I1, View view) {
        0Rvn r2;
        String initialPoiFromGroupId;
        String initialEnterFrom;
        String initialEnterMethod;
        String str;
        String str2;
        try {
            r2 = ((InterfaceC11787113h) 0Kz7.LIZIZ((PoiDetailHeaderAssem) aj0S90S1300000_28_I1.l1, 02zz.LIZ(InterfaceC11787113h.class), (String) null)).tE();
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        if (030D.isFailure-impl(r2)) {
            r2 = null;
        }
        0Rvn r22 = r2;
        Context context = ((View) aj0S90S1300000_28_I1.l2).getContext();
        String initialPoiId = r22 != null ? r22.getInitialPoiId() : null;
        String str3 = "";
        if (initialPoiId == null) {
            initialPoiId = "";
        }
        if (r22 == null || (initialPoiFromGroupId = r22.getInitialPoiFromGroupId()) == null) {
            initialPoiFromGroupId = "";
        }
        if (r22 == null || (initialEnterFrom = r22.getInitialEnterFrom()) == null) {
            initialEnterFrom = "";
        }
        if (r22 == null || (initialEnterMethod = r22.getInitialEnterMethod()) == null) {
            initialEnterMethod = "";
        }
        C115X c115x = ((PoiDetailHeaderAssem) aj0S90S1300000_28_I1.l1).St().LLJJIJIIJIL;
        if (c115x == null || (str = c115x.LL) == null) {
            str = "";
        }
        C115X c115x2 = ((PoiDetailHeaderAssem) aj0S90S1300000_28_I1.l1).St().LLJJIJIIJIL;
        if (c115x2 != null && (str2 = c115x2.LLJJIJI) != null) {
            str3 = str2;
        }
        String fromGroupId = r22 != null ? r22.getFromGroupId() : null;
        PoiCurrentSessionInfo poiCurrentSessionInfoGu = ((PoiDetailHeaderAssem) aj0S90S1300000_28_I1.l1).gu();
        C11E6.LJ(context, aj0S90S1300000_28_I1.s0, (PoiListApi.PoiDetailResponse) aj0S90S1300000_28_I1.l3, initialPoiId, initialPoiFromGroupId, initialEnterFrom, initialEnterMethod, str, str3, "header_no_reviews", fromGroupId, new AwS518S0100000_28_I1((PoiDetailHeaderAssem) aj0S90S1300000_28_I1.l1, 364), poiCurrentSessionInfoGu != null ? poiCurrentSessionInfoGu.poiSessionId : null, 04nN.LJIIL((PoiDetailHeaderAssem) aj0S90S1300000_28_I1.l1), ((PoiDetailHeaderAssem) aj0S90S1300000_28_I1.l1).Yt());
    }

    public static final void LIZ$1(Aj0S90S1300000_28_I1 aj0S90S1300000_28_I1, View view) {
        0Rvn r2;
        String initialPoiFromGroupId;
        String initialEnterFrom;
        String initialEnterMethod;
        String str;
        String str2;
        try {
            r2 = ((InterfaceC11787113h) 0Kz7.LIZIZ((PoiDetailHotelHeaderAssem) aj0S90S1300000_28_I1.l1, 02zz.LIZ(InterfaceC11787113h.class), (String) null)).tE();
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        if (030D.isFailure-impl(r2)) {
            r2 = null;
        }
        0Rvn r22 = r2;
        Context context = ((View) aj0S90S1300000_28_I1.l2).getContext();
        String initialPoiId = r22 != null ? r22.getInitialPoiId() : null;
        String str3 = "";
        if (initialPoiId == null) {
            initialPoiId = "";
        }
        if (r22 == null || (initialPoiFromGroupId = r22.getInitialPoiFromGroupId()) == null) {
            initialPoiFromGroupId = "";
        }
        if (r22 == null || (initialEnterFrom = r22.getInitialEnterFrom()) == null) {
            initialEnterFrom = "";
        }
        if (r22 == null || (initialEnterMethod = r22.getInitialEnterMethod()) == null) {
            initialEnterMethod = "";
        }
        C115X c115x = ((PoiDetailHotelHeaderAssem) aj0S90S1300000_28_I1.l1).St().LLJJIJIIJIL;
        if (c115x == null || (str = c115x.LL) == null) {
            str = "";
        }
        C115X c115x2 = ((PoiDetailHotelHeaderAssem) aj0S90S1300000_28_I1.l1).St().LLJJIJIIJIL;
        if (c115x2 != null && (str2 = c115x2.LLJJIJI) != null) {
            str3 = str2;
        }
        String fromGroupId = r22 != null ? r22.getFromGroupId() : null;
        PoiCurrentSessionInfo poiCurrentSessionInfoGu = ((PoiDetailHotelHeaderAssem) aj0S90S1300000_28_I1.l1).gu();
        C11E6.LJ(context, aj0S90S1300000_28_I1.s0, (PoiListApi.PoiDetailResponse) aj0S90S1300000_28_I1.l3, initialPoiId, initialPoiFromGroupId, initialEnterFrom, initialEnterMethod, str, str3, "header_no_reviews", fromGroupId, new AwS518S0100000_28_I1((PoiDetailHotelHeaderAssem) aj0S90S1300000_28_I1.l1, 386), poiCurrentSessionInfoGu != null ? poiCurrentSessionInfoGu.poiSessionId : null, 04nN.LJIIL((PoiDetailHotelHeaderAssem) aj0S90S1300000_28_I1.l1), ((PoiDetailHotelHeaderAssem) aj0S90S1300000_28_I1.l1).Yt());
    }

    public static final void LIZ$2(Aj0S90S1300000_28_I1 aj0S90S1300000_28_I1, View view) {
        Function0 function0 = (Function0) aj0S90S1300000_28_I1.l1;
        if (function0 == null || ((Boolean) function0.invoke()).booleanValue()) {
            C1488512Ol.LIZ(((C1487712Od) aj0S90S1300000_28_I1.l2).LIZIZ, false, aj0S90S1300000_28_I1.s0, null, null, 24);
            C1488312Oj.LIZ((View) aj0S90S1300000_28_I1.l3, (C1487712Od) aj0S90S1300000_28_I1.l2, false, null);
        }
    }

    public static final void LIZ$3(Aj0S90S1300000_28_I1 aj0S90S1300000_28_I1, View view) {
        InterfaceC1574012iw interfaceC1574012iwH6;
        C1566912hn c1566912hn;
        String str;
        C1569512iD c1569512iD = (C1569512iD) aj0S90S1300000_28_I1.l1;
        InterfaceC1565312hX interfaceC1565312hX = c1569512iD != null ? c1569512iD.LIZ : null;
        AbstractC1575712jD abstractC1575712jDLIZIZ = ((C1571212iU) aj0S90S1300000_28_I1.l2).LLJJIJIL.LIZIZ((!(interfaceC1565312hX instanceof C1566912hn) || (c1566912hn = (C1566912hn) interfaceC1565312hX) == null || (str = c1566912hn.LIZ) == null) ? new C1568312i1(((C1571212iU) aj0S90S1300000_28_I1.l2).LL, EnumC1575812jE.TEXT_PLACEHOLDER, aj0S90S1300000_28_I1.s0) : new C1568212i0(((C1571212iU) aj0S90S1300000_28_I1.l2).LL, c1569512iD.LIZIZ, str), -2);
        if (abstractC1575712jDLIZIZ == null || (interfaceC1574012iwH6 = ((HomePageElementRowPowerCell) aj0S90S1300000_28_I1.l3).h6()) == null) {
            return;
        }
        interfaceC1574012iwH6.Mr(abstractC1575712jDLIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009c A[PHI: r19
  0x009c: PHI (r19v1 java.lang.String) = (r19v0 java.lang.String), (r19v3 java.lang.String), (r19v3 java.lang.String) binds: [B:27:0x0099, B:18:0x006d, B:20:0x0073] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$4(rvo.Aj0S90S1300000_28_I1 r26, android.view.View r27) {
        /*
            r0 = r26
            java.lang.Object r1 = r0.l1
            X.115c r1 = (X.InterfaceC11834115c) r1
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse r10 = r1.LJ()
            if (r10 == 0) goto L96
            java.lang.Object r1 = r0.l1
            X.115c r1 = (X.InterfaceC11834115c) r1
            X.115X r2 = r1.LIZ()
            java.lang.Object r1 = r0.l1
            X.115c r1 = (X.InterfaceC11834115c) r1
            com.ss.android.ugc.aweme.poi.model.PoiCurrentSessionInfo r1 = r1.LJJJJJ()
            if (r1 == 0) goto L24
            java.lang.String r21 = X.0Ami.LJ(r1)
            if (r21 != 0) goto L26
        L24:
            java.lang.String r21 = ""
        L26:
            java.lang.Object r3 = r0.l2
            android.view.View r3 = (android.view.View) r3
            android.content.Context r6 = r3.getContext()
            java.lang.Object r3 = r0.l2
            android.view.View r3 = (android.view.View) r3
            android.content.Context r3 = r3.getContext()
            boolean r9 = X.0FcI.LIZIZ(r3)
            r4 = 0
            if (r2 == 0) goto L9f
            java.lang.String r11 = r2.LLJJJJJIL
            java.lang.String r12 = r2.LLJJJJLIIL
            java.lang.String r13 = r2.LLJJL
            java.lang.String r14 = r2.LLJJIJI
            java.lang.String r15 = r2.LL
        L47:
            java.lang.String r16 = r10.getCollectInfo()
            java.lang.Object r3 = r0.l3
            android.view.View r3 = (android.view.View) r3
            com.bytedance.android.btm.api.model.PageFinder r5 = com.bytedance.android.btm.api.model.PageFinder.via(r3)
            java.lang.String r3 = "c74061.d2545"
            java.lang.String r17 = X.0Kdt.LIZ(r3, r5, r4)
            java.lang.Object r3 = r0.l1
            X.115c r3 = (X.InterfaceC11834115c) r3
            X.0Rvn r18 = r3.LIZJ()
            if (r2 == 0) goto L97
            X.0EfF r3 = r2.LLJJJJ
            if (r3 == 0) goto L97
            java.lang.String r19 = r3.getGroupId()
        L6b:
            X.0EfF r2 = r2.LLJJJJ
            if (r2 == 0) goto L9c
            java.util.Map r2 = r2.getExtraParam()
            if (r2 == 0) goto L9c
            java.lang.String r3 = "aweme_type"
            java.lang.Object r20 = r2.get(r3)
        L7b:
            if (r1 == 0) goto L7f
            java.lang.String r4 = r1.poiSessionId
        L7f:
            java.lang.String r25 = r10.mobPicMode()
            java.lang.Object r7 = r0.l3
            android.view.View r7 = (android.view.View) r7
            java.lang.String r8 = r0.s0
            java.lang.String r22 = "click_tag_more"
            java.lang.String r24 = "highlight"
            r26 = 0
            r27 = 1048576(0x100000, float:1.469368E-39)
            r23 = r4
            X.C11E6.LIZLLL(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27)
        L96:
            return
        L97:
            r19 = r4
            if (r2 == 0) goto L9c
            goto L6b
        L9c:
            r20 = r4
            goto L7b
        L9f:
            r11 = r4
            r12 = r4
            r13 = r4
            r14 = r4
            r15 = r4
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S90S1300000_28_I1.LIZ$4(rvo.Aj0S90S1300000_28_I1, android.view.View):void");
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
