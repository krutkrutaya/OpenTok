package rvo;

import X.02zz;
import X.030D;
import X.030F;
import X.04nN;
import X.0APy;
import X.0Ami;
import X.0EfF;
import X.0Kds;
import X.0Kdt;
import X.0Kz7;
import X.0Rvn;
import X.C115X;
import X.C11E6;
import X.InterfaceC11787113h;
import android.content.Context;
import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.hotel.PoiDetailHotelHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.PoiDetailTravelHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.PoiDetailTravelHeaderAssemV2;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.IconTag;
import com.ss.android.ugc.aweme.poi.model.PoiCurrentSessionInfo;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class Aj0S0S7410000_28_I1 extends 0APy {
    public final int $t;
    public Object l10;
    public Object l7;
    public Object l8;
    public Object l9;
    public String s0;
    public String s1;
    public String s2;
    public String s3;
    public String s4;
    public String s5;
    public String s6;
    public boolean z11;

    public Aj0S0S7410000_28_I1(Object obj, Object obj2, Object obj3, Object obj4, String str, boolean z, String str2, String str3, String str4, String str5, String str6, String str7, int i) {
        this.$t = i;
        this.l7 = obj;
        this.l8 = obj2;
        this.l9 = obj3;
        this.l10 = obj4;
        this.s0 = str;
        this.z11 = z;
        this.s1 = str2;
        this.s2 = str3;
        this.s3 = str4;
        this.s4 = str5;
        this.s5 = str6;
        this.s6 = str7;
    }

    public static final void LIZ$0(Aj0S0S7410000_28_I1 aj0S0S7410000_28_I1, View view) {
        PoiDetailHeaderAssem poiDetailHeaderAssem = (PoiDetailHeaderAssem) aj0S0S7410000_28_I1.l7;
        View view2 = (View) aj0S0S7410000_28_I1.l8;
        String str = aj0S0S7410000_28_I1.s0;
        boolean z = aj0S0S7410000_28_I1.z11;
        PoiListApi.PoiDetailResponse poiDetailResponse = (PoiListApi.PoiDetailResponse) aj0S0S7410000_28_I1.l9;
        poiDetailHeaderAssem.mv(view2, str, z, poiDetailResponse, aj0S0S7410000_28_I1.s1, aj0S0S7410000_28_I1.s2, aj0S0S7410000_28_I1.s3, aj0S0S7410000_28_I1.s4, aj0S0S7410000_28_I1.s5, aj0S0S7410000_28_I1.s6, poiDetailResponse.mobPicMode());
        0Kds.LJJJLL(((PoiDetailHeaderAssem) aj0S0S7410000_28_I1.l7).Yt(), 04nN.LJIIL((PoiDetailHeaderAssem) aj0S0S7410000_28_I1.l7), ((IconTag) aj0S0S7410000_28_I1.l10).tagId, (String) null, ((PoiListApi.PoiDetailResponse) aj0S0S7410000_28_I1.l9).mobPicMode(), "highlight", true);
    }

    public static final void LIZ$1(Aj0S0S7410000_28_I1 aj0S0S7410000_28_I1, View view) {
        PoiDetailHeaderAssem poiDetailHeaderAssem = (PoiDetailHeaderAssem) aj0S0S7410000_28_I1.l7;
        View view2 = (View) aj0S0S7410000_28_I1.l8;
        String str = aj0S0S7410000_28_I1.s0;
        boolean z = aj0S0S7410000_28_I1.z11;
        PoiListApi.PoiDetailResponse poiDetailResponse = (PoiListApi.PoiDetailResponse) aj0S0S7410000_28_I1.l9;
        poiDetailHeaderAssem.mv(view2, str, z, poiDetailResponse, aj0S0S7410000_28_I1.s1, aj0S0S7410000_28_I1.s2, aj0S0S7410000_28_I1.s3, aj0S0S7410000_28_I1.s4, aj0S0S7410000_28_I1.s5, aj0S0S7410000_28_I1.s6, poiDetailResponse.mobPicMode());
        0Kds.LJJJLL(((PoiDetailHeaderAssem) aj0S0S7410000_28_I1.l7).Yt(), 04nN.LJIIL((PoiDetailHeaderAssem) aj0S0S7410000_28_I1.l7), ((IconTag) aj0S0S7410000_28_I1.l10).tagId, (String) null, ((PoiListApi.PoiDetailResponse) aj0S0S7410000_28_I1.l9).mobPicMode(), "highlight", true);
    }

    public static final void LIZ$2(Aj0S0S7410000_28_I1 aj0S0S7410000_28_I1, View view) {
        PoiDetailHeaderAssem poiDetailHeaderAssem = (PoiDetailHeaderAssem) aj0S0S7410000_28_I1.l7;
        View view2 = (View) aj0S0S7410000_28_I1.l8;
        String str = aj0S0S7410000_28_I1.s0;
        boolean z = aj0S0S7410000_28_I1.z11;
        PoiListApi.PoiDetailResponse poiDetailResponse = (PoiListApi.PoiDetailResponse) aj0S0S7410000_28_I1.l9;
        poiDetailHeaderAssem.mv(view2, str, z, poiDetailResponse, aj0S0S7410000_28_I1.s1, aj0S0S7410000_28_I1.s2, aj0S0S7410000_28_I1.s3, aj0S0S7410000_28_I1.s4, aj0S0S7410000_28_I1.s5, aj0S0S7410000_28_I1.s6, poiDetailResponse.mobPicMode());
        0Kds.LJJJLL(((PoiDetailHeaderAssem) aj0S0S7410000_28_I1.l7).Yt(), 04nN.LJIIL((PoiDetailHeaderAssem) aj0S0S7410000_28_I1.l7), ((IconTag) aj0S0S7410000_28_I1.l10).tagId, (String) null, ((PoiListApi.PoiDetailResponse) aj0S0S7410000_28_I1.l9).mobPicMode(), "highlight", true);
    }

    public static final void LIZ$3(Aj0S0S7410000_28_I1 aj0S0S7410000_28_I1, View view) {
        String strLJ;
        0Rvn r1;
        0EfF r3;
        Map extraParam;
        0EfF r32;
        PoiCurrentSessionInfo poiCurrentSessionInfoGu = ((PoiDetailFoodHeaderAssem) aj0S0S7410000_28_I1.l7).gu();
        if (poiCurrentSessionInfoGu == null || (strLJ = 0Ami.LJ(poiCurrentSessionInfoGu)) == null) {
            strLJ = "";
        }
        Context context = ((View) aj0S0S7410000_28_I1.l8).getContext();
        String strLIZ = 0Kdt.LIZ("c74061.d2545", PageFinder.via((View) aj0S0S7410000_28_I1.l9), (BcmParams) null);
        try {
            InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI((PoiDetailFoodHeaderAssem) aj0S0S7410000_28_I1.l7, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
            r1 = interfaceC11787113h != null ? interfaceC11787113h.tE() : null;
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        0Rvn r12 = r1;
        C115X c115x = ((PoiDetailFoodHeaderAssem) aj0S0S7410000_28_I1.l7).St().LLJJIJIIJIL;
        String groupId = (c115x == null || (r32 = c115x.LLJJJJ) == null) ? null : r32.getGroupId();
        C115X c115x2 = ((PoiDetailFoodHeaderAssem) aj0S0S7410000_28_I1.l7).St().LLJJIJIIJIL;
        Object obj = (c115x2 == null || (r3 = c115x2.LLJJJJ) == null || (extraParam = r3.getExtraParam()) == null) ? null : extraParam.get("aweme_type");
        PoiCurrentSessionInfo poiCurrentSessionInfoGu2 = ((PoiDetailFoodHeaderAssem) aj0S0S7410000_28_I1.l7).gu();
        C11E6.LIZLLL(context, (View) aj0S0S7410000_28_I1.l9, aj0S0S7410000_28_I1.s0, aj0S0S7410000_28_I1.z11, (PoiListApi.PoiDetailResponse) aj0S0S7410000_28_I1.l10, aj0S0S7410000_28_I1.s1, aj0S0S7410000_28_I1.s2, aj0S0S7410000_28_I1.s3, aj0S0S7410000_28_I1.s4, aj0S0S7410000_28_I1.s5, aj0S0S7410000_28_I1.s6, strLIZ, r12, groupId, obj, strLJ, "click_tag_more", poiCurrentSessionInfoGu2 != null ? poiCurrentSessionInfoGu2.poiSessionId : null, "highlight", ((PoiListApi.PoiDetailResponse) aj0S0S7410000_28_I1.l10).mobPicMode(), null, 1048576);
    }

    public static final void LIZ$4(Aj0S0S7410000_28_I1 aj0S0S7410000_28_I1, View view) {
        String strLJ;
        0Rvn r1;
        0EfF r3;
        Map extraParam;
        0EfF r32;
        PoiCurrentSessionInfo poiCurrentSessionInfoGu = ((PoiDetailHotelHeaderAssem) aj0S0S7410000_28_I1.l7).gu();
        if (poiCurrentSessionInfoGu == null || (strLJ = 0Ami.LJ(poiCurrentSessionInfoGu)) == null) {
            strLJ = "";
        }
        Context context = ((View) aj0S0S7410000_28_I1.l8).getContext();
        String strLIZ = 0Kdt.LIZ("c74061.d2545", PageFinder.via((View) aj0S0S7410000_28_I1.l9), (BcmParams) null);
        try {
            InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI((PoiDetailHotelHeaderAssem) aj0S0S7410000_28_I1.l7, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
            r1 = interfaceC11787113h != null ? interfaceC11787113h.tE() : null;
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        0Rvn r12 = r1;
        C115X c115x = ((PoiDetailHotelHeaderAssem) aj0S0S7410000_28_I1.l7).St().LLJJIJIIJIL;
        String groupId = (c115x == null || (r32 = c115x.LLJJJJ) == null) ? null : r32.getGroupId();
        C115X c115x2 = ((PoiDetailHotelHeaderAssem) aj0S0S7410000_28_I1.l7).St().LLJJIJIIJIL;
        Object obj = (c115x2 == null || (r3 = c115x2.LLJJJJ) == null || (extraParam = r3.getExtraParam()) == null) ? null : extraParam.get("aweme_type");
        PoiCurrentSessionInfo poiCurrentSessionInfoGu2 = ((PoiDetailHotelHeaderAssem) aj0S0S7410000_28_I1.l7).gu();
        C11E6.LIZLLL(context, (View) aj0S0S7410000_28_I1.l9, aj0S0S7410000_28_I1.s0, aj0S0S7410000_28_I1.z11, (PoiListApi.PoiDetailResponse) aj0S0S7410000_28_I1.l10, aj0S0S7410000_28_I1.s1, aj0S0S7410000_28_I1.s2, aj0S0S7410000_28_I1.s3, aj0S0S7410000_28_I1.s4, aj0S0S7410000_28_I1.s5, aj0S0S7410000_28_I1.s6, strLIZ, r12, groupId, obj, strLJ, "click_tag_more", poiCurrentSessionInfoGu2 != null ? poiCurrentSessionInfoGu2.poiSessionId : null, "highlight", ((PoiListApi.PoiDetailResponse) aj0S0S7410000_28_I1.l10).mobPicMode(), null, 1048576);
    }

    public static final void LIZ$5(Aj0S0S7410000_28_I1 aj0S0S7410000_28_I1, View view) {
        String strLJ;
        0Rvn r1;
        0EfF r3;
        Map extraParam;
        0EfF r32;
        PoiCurrentSessionInfo poiCurrentSessionInfoGu = ((PoiDetailTravelHeaderAssem) aj0S0S7410000_28_I1.l7).gu();
        if (poiCurrentSessionInfoGu == null || (strLJ = 0Ami.LJ(poiCurrentSessionInfoGu)) == null) {
            strLJ = "";
        }
        Context context = ((View) aj0S0S7410000_28_I1.l8).getContext();
        String strLIZ = 0Kdt.LIZ("c74061.d2545", PageFinder.via((View) aj0S0S7410000_28_I1.l9), (BcmParams) null);
        try {
            InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI((PoiDetailTravelHeaderAssem) aj0S0S7410000_28_I1.l7, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
            r1 = interfaceC11787113h != null ? interfaceC11787113h.tE() : null;
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        0Rvn r12 = r1;
        C115X c115x = ((PoiDetailTravelHeaderAssem) aj0S0S7410000_28_I1.l7).St().LLJJIJIIJIL;
        String groupId = (c115x == null || (r32 = c115x.LLJJJJ) == null) ? null : r32.getGroupId();
        C115X c115x2 = ((PoiDetailTravelHeaderAssem) aj0S0S7410000_28_I1.l7).St().LLJJIJIIJIL;
        Object obj = (c115x2 == null || (r3 = c115x2.LLJJJJ) == null || (extraParam = r3.getExtraParam()) == null) ? null : extraParam.get("aweme_type");
        PoiCurrentSessionInfo poiCurrentSessionInfoGu2 = ((PoiDetailTravelHeaderAssem) aj0S0S7410000_28_I1.l7).gu();
        C11E6.LIZLLL(context, (View) aj0S0S7410000_28_I1.l9, aj0S0S7410000_28_I1.s0, aj0S0S7410000_28_I1.z11, (PoiListApi.PoiDetailResponse) aj0S0S7410000_28_I1.l10, aj0S0S7410000_28_I1.s1, aj0S0S7410000_28_I1.s2, aj0S0S7410000_28_I1.s3, aj0S0S7410000_28_I1.s4, aj0S0S7410000_28_I1.s5, aj0S0S7410000_28_I1.s6, strLIZ, r12, groupId, obj, strLJ, "click_tag_more", poiCurrentSessionInfoGu2 != null ? poiCurrentSessionInfoGu2.poiSessionId : null, "highlight", ((PoiListApi.PoiDetailResponse) aj0S0S7410000_28_I1.l10).mobPicMode(), null, 1048576);
    }

    public static final void LIZ$6(Aj0S0S7410000_28_I1 aj0S0S7410000_28_I1, View view) {
        String strLJ;
        0Rvn r1;
        0EfF r3;
        Map extraParam;
        0EfF r32;
        PoiCurrentSessionInfo poiCurrentSessionInfoGu = ((PoiDetailTravelHeaderAssemV2) aj0S0S7410000_28_I1.l7).gu();
        if (poiCurrentSessionInfoGu == null || (strLJ = 0Ami.LJ(poiCurrentSessionInfoGu)) == null) {
            strLJ = "";
        }
        Context context = ((View) aj0S0S7410000_28_I1.l8).getContext();
        String strLIZ = 0Kdt.LIZ("c74061.d2545", PageFinder.via((View) aj0S0S7410000_28_I1.l9), (BcmParams) null);
        try {
            InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI((PoiDetailTravelHeaderAssemV2) aj0S0S7410000_28_I1.l7, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
            r1 = interfaceC11787113h != null ? interfaceC11787113h.tE() : null;
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        0Rvn r12 = r1;
        C115X c115x = ((PoiDetailTravelHeaderAssemV2) aj0S0S7410000_28_I1.l7).St().LLJJIJIIJIL;
        String groupId = (c115x == null || (r32 = c115x.LLJJJJ) == null) ? null : r32.getGroupId();
        C115X c115x2 = ((PoiDetailTravelHeaderAssemV2) aj0S0S7410000_28_I1.l7).St().LLJJIJIIJIL;
        Object obj = (c115x2 == null || (r3 = c115x2.LLJJJJ) == null || (extraParam = r3.getExtraParam()) == null) ? null : extraParam.get("aweme_type");
        PoiCurrentSessionInfo poiCurrentSessionInfoGu2 = ((PoiDetailTravelHeaderAssemV2) aj0S0S7410000_28_I1.l7).gu();
        C11E6.LIZLLL(context, (View) aj0S0S7410000_28_I1.l9, aj0S0S7410000_28_I1.s0, aj0S0S7410000_28_I1.z11, (PoiListApi.PoiDetailResponse) aj0S0S7410000_28_I1.l10, aj0S0S7410000_28_I1.s1, aj0S0S7410000_28_I1.s2, aj0S0S7410000_28_I1.s3, aj0S0S7410000_28_I1.s4, aj0S0S7410000_28_I1.s5, aj0S0S7410000_28_I1.s6, strLIZ, r12, groupId, obj, strLJ, "click_tag_more", poiCurrentSessionInfoGu2 != null ? poiCurrentSessionInfoGu2.poiSessionId : null, "highlight", ((PoiListApi.PoiDetailResponse) aj0S0S7410000_28_I1.l10).mobPicMode(), null, 1048576);
    }

    public static final void LIZ$7(Aj0S0S7410000_28_I1 aj0S0S7410000_28_I1, View view) {
        String strLJ;
        0Rvn r1;
        0EfF r3;
        Map extraParam;
        0EfF r32;
        PoiCurrentSessionInfo poiCurrentSessionInfoGu = ((PoiDetailHeaderAssem) aj0S0S7410000_28_I1.l7).gu();
        if (poiCurrentSessionInfoGu == null || (strLJ = 0Ami.LJ(poiCurrentSessionInfoGu)) == null) {
            strLJ = "";
        }
        Context context = ((View) aj0S0S7410000_28_I1.l8).getContext();
        String strLIZ = 0Kdt.LIZ("c74061.d2545", PageFinder.via((View) aj0S0S7410000_28_I1.l9), (BcmParams) null);
        try {
            InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI((PoiDetailHeaderAssem) aj0S0S7410000_28_I1.l7, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
            r1 = interfaceC11787113h != null ? interfaceC11787113h.tE() : null;
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        0Rvn r12 = r1;
        C115X c115x = ((PoiDetailHeaderAssem) aj0S0S7410000_28_I1.l7).St().LLJJIJIIJIL;
        String groupId = (c115x == null || (r32 = c115x.LLJJJJ) == null) ? null : r32.getGroupId();
        C115X c115x2 = ((PoiDetailHeaderAssem) aj0S0S7410000_28_I1.l7).St().LLJJIJIIJIL;
        Object obj = (c115x2 == null || (r3 = c115x2.LLJJJJ) == null || (extraParam = r3.getExtraParam()) == null) ? null : extraParam.get("aweme_type");
        PoiCurrentSessionInfo poiCurrentSessionInfoGu2 = ((PoiDetailHeaderAssem) aj0S0S7410000_28_I1.l7).gu();
        C11E6.LIZLLL(context, (View) aj0S0S7410000_28_I1.l9, aj0S0S7410000_28_I1.s0, aj0S0S7410000_28_I1.z11, (PoiListApi.PoiDetailResponse) aj0S0S7410000_28_I1.l10, aj0S0S7410000_28_I1.s1, aj0S0S7410000_28_I1.s2, aj0S0S7410000_28_I1.s3, aj0S0S7410000_28_I1.s4, aj0S0S7410000_28_I1.s5, aj0S0S7410000_28_I1.s6, strLIZ, r12, groupId, obj, strLJ, "click_tag_more", poiCurrentSessionInfoGu2 != null ? poiCurrentSessionInfoGu2.poiSessionId : null, "highlight", ((PoiListApi.PoiDetailResponse) aj0S0S7410000_28_I1.l10).mobPicMode(), null, 1048576);
    }

    public static final void LIZ$8(Aj0S0S7410000_28_I1 aj0S0S7410000_28_I1, View view) {
        String strLJ;
        0Rvn r1;
        0EfF r3;
        Map extraParam;
        0EfF r32;
        PoiCurrentSessionInfo poiCurrentSessionInfoGu = ((PoiDetailHeaderAssem) aj0S0S7410000_28_I1.l7).gu();
        if (poiCurrentSessionInfoGu == null || (strLJ = 0Ami.LJ(poiCurrentSessionInfoGu)) == null) {
            strLJ = "";
        }
        Context context = ((View) aj0S0S7410000_28_I1.l8).getContext();
        String strLIZ = 0Kdt.LIZ("c74061.d2545", PageFinder.via((View) aj0S0S7410000_28_I1.l9), (BcmParams) null);
        try {
            InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI((PoiDetailHeaderAssem) aj0S0S7410000_28_I1.l7, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
            r1 = interfaceC11787113h != null ? interfaceC11787113h.tE() : null;
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        0Rvn r12 = r1;
        C115X c115x = ((PoiDetailHeaderAssem) aj0S0S7410000_28_I1.l7).St().LLJJIJIIJIL;
        String groupId = (c115x == null || (r32 = c115x.LLJJJJ) == null) ? null : r32.getGroupId();
        C115X c115x2 = ((PoiDetailHeaderAssem) aj0S0S7410000_28_I1.l7).St().LLJJIJIIJIL;
        Object obj = (c115x2 == null || (r3 = c115x2.LLJJJJ) == null || (extraParam = r3.getExtraParam()) == null) ? null : extraParam.get("aweme_type");
        PoiCurrentSessionInfo poiCurrentSessionInfoGu2 = ((PoiDetailHeaderAssem) aj0S0S7410000_28_I1.l7).gu();
        C11E6.LIZLLL(context, (View) aj0S0S7410000_28_I1.l9, aj0S0S7410000_28_I1.s0, aj0S0S7410000_28_I1.z11, (PoiListApi.PoiDetailResponse) aj0S0S7410000_28_I1.l10, aj0S0S7410000_28_I1.s1, aj0S0S7410000_28_I1.s2, aj0S0S7410000_28_I1.s3, aj0S0S7410000_28_I1.s4, aj0S0S7410000_28_I1.s5, aj0S0S7410000_28_I1.s6, strLIZ, r12, groupId, obj, strLJ, "click_tag_more", poiCurrentSessionInfoGu2 != null ? poiCurrentSessionInfoGu2.poiSessionId : null, "highlight", ((PoiListApi.PoiDetailResponse) aj0S0S7410000_28_I1.l10).mobPicMode(), null, 1048576);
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
