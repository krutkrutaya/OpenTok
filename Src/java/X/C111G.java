package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.IPoiSlashContextAbility;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import com.ss.android.ugc.aweme.poi.model.PoiCurrentSessionInfo;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.111G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C111G implements 043d {
    public PoiDetailSlashFragment LL;

    public static void LIZ(PoiDetailSlashFragment poiDetailSlashFragment, String str, String str2, String str3, String str4) {
        String strLJ;
        PoiListApi.PoiDetailResponse poiDetailResponse;
        String groupId;
        0Rvn r1;
        String groupId2;
        Map extraParam;
        String str5 = str3;
        Context context = poiDetailSlashFragment.getContext();
        if (context == null) {
            return;
        }
        IPoiSlashContextAbility iPoiSlashContextAbility = (IPoiSlashContextAbility) 04nN.LIZ(04aU.LJFF(poiDetailSlashFragment, (String) null), IPoiSlashContextAbility.class, (String) null);
        PoiCurrentSessionInfo poiCurrentSessionInfoUE1 = iPoiSlashContextAbility != null ? iPoiSlashContextAbility.uE1() : null;
        C1453612Ba<C11705110d> c1453612BaV30 = poiDetailSlashFragment.v30();
        C11705110d c11705110d = c1453612BaV30 != null ? c1453612BaV30.LIZ : null;
        if (poiCurrentSessionInfoUE1 == null || (strLJ = 0Ami.LJ(poiCurrentSessionInfoUE1)) == null) {
            strLJ = "";
        }
        if (c11705110d == null || (poiDetailResponse = c11705110d.LJIIJ) == null) {
            return;
        }
        View view = poiDetailSlashFragment.getView();
        String str6 = c11705110d.LIZ;
        if (str6 == null) {
            str6 = "";
        }
        boolean zLIZIZ = 0FcI.LIZIZ(context);
        0Rvn r4 = c11705110d.LIZLLL;
        if (r4 == null || (groupId = r4.getGroupId()) == null) {
            0EfF r42 = c11705110d.LJ;
            groupId = r42 != null ? r42.getGroupId() : null;
        }
        0EfF r43 = c11705110d.LJ;
        String authorId = r43 != null ? r43.getAuthorId() : null;
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) poiDetailResponse).extra;
        String str7 = serverTimeExtra != null ? serverTimeExtra.logid : null;
        0Rvn r44 = c11705110d.LIZLLL;
        String enterFrom = r44 != null ? r44.getEnterFrom() : null;
        0Rvn r45 = c11705110d.LIZLLL;
        String enterMethod = r45 != null ? r45.getEnterMethod() : null;
        String collectInfo = poiDetailResponse.getCollectInfo();
        if (str5 == null) {
            str5 = "c74061.d2545";
        }
        String strLIZ = 0Kdt.LIZ(str5, PageFinder.via(poiDetailSlashFragment), (BcmParams) null);
        try {
            r1 = poiDetailSlashFragment.tE();
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        0Rvn r12 = r1;
        0Rvn r46 = c11705110d.LIZLLL;
        if (r46 == null || (groupId2 = r46.getFromGroupId()) == null) {
            0EfF r47 = c11705110d.LJ;
            groupId2 = r47 != null ? r47.getGroupId() : null;
        }
        0EfF r0 = c11705110d.LJ;
        C11E6.LIZLLL(context, view, str6, zLIZIZ, poiDetailResponse, groupId, authorId, str7, enterFrom, enterMethod, collectInfo, strLIZ, r12, groupId2, (r0 == null || (extraParam = r0.getExtraParam()) == null) ? null : extraParam.get("aweme_type"), strLJ, str2, poiCurrentSessionInfoUE1 != null ? poiCurrentSessionInfoUE1.poiSessionId : null, str4, null, str != null ? str : "", 524288);
    }

    public final void pb1(096U r9) {
        PoiDetailSlashFragment poiDetailSlashFragment;
        0Dfx r7;
        PoiCurrentSessionInfo poiCurrentSessionInfoUE1;
        if (!Intrinsics.LJI(r9.LIZ, "open_poi_about_page") || (poiDetailSlashFragment = this.LL) == null || (r7 = r9.LIZIZ) == null) {
            return;
        }
        String strLJI = C12270Mbj.LJI(r7, "poi_session_id", "");
        String strLJI2 = C12270Mbj.LJI(r7, "poi_id", "");
        if (strLJI.length() == 0 || strLJI2.length() == 0) {
            return;
        }
        IPoiSlashContextAbility iPoiSlashContextAbility = (IPoiSlashContextAbility) 04nN.LIZ(04aU.LJFF(poiDetailSlashFragment, (String) null), IPoiSlashContextAbility.class, (String) null);
        if (iPoiSlashContextAbility == null || (poiCurrentSessionInfoUE1 = iPoiSlashContextAbility.uE1()) == null || !Intrinsics.LJI(strLJI, poiCurrentSessionInfoUE1.poiSessionId) || !Intrinsics.LJI(strLJI2, poiCurrentSessionInfoUE1.poiId)) {
            return;
        }
        String strLJI3 = C12270Mbj.LJI(r7, "tab_code", "");
        if (strLJI3.length() <= 0) {
            strLJI3 = null;
        }
        String strLJI4 = C12270Mbj.LJI(r7, "enter_method", "");
        if (strLJI4.length() <= 0) {
            strLJI4 = null;
        }
        String strLJI5 = C12270Mbj.LJI(r7, "btm", "");
        if (strLJI5.length() <= 0) {
            strLJI5 = null;
        }
        String strLJI6 = C12270Mbj.LJI(r7, "redirect_aboutpage_module", "");
        LIZ(poiDetailSlashFragment, strLJI3, strLJI4, strLJI5, strLJI6.length() > 0 ? strLJI6 : null);
    }
}
