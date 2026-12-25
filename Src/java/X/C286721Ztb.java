package X;

import com.ss.android.ugc.profile.business.effect.dashboard.MarkDashboardEffectViewedReq;
import com.ss.android.ugc.profile.business.effect.dashboard.MarkDashboardEffectViewedResp;
import com.ss.android.ugc.profile.business.effect.dashboard.PopupBannerItem;
import com.ss.android.ugc.profile.business.effect.dashboard.UnviewedDashboardEffectRsp;
import com.ss.android.ugc.profile.business.effect.topdesigner.ITopDesignerBoardNetApi;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1Ztb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286721Ztb extends 13X3 {
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(8));

    public final Object LIZJ() {
        UnviewedDashboardEffectRsp unviewedDashboardEffectRsp;
        064S<UnviewedDashboardEffectRsp> popupBanners;
        int i = 03Sb.LIZ;
        06BL.LJI("NoticeBannerRequestFlow", "new flow fetch banners");
        1RoR r0 = (1RoR) this.LIZLLL.getValue();
        r0.getClass();
        UnviewedDashboardEffectRsp unviewedDashboardEffectRsp2 = new UnviewedDashboardEffectRsp((List) null, -1, 1, (String) null, -1);
        Object obj = null;
        try {
            ITopDesignerBoardNetApi iTopDesignerBoardNetApi = r0.LIZ;
            06GO r02 = (iTopDesignerBoardNetApi == null || (popupBanners = iTopDesignerBoardNetApi.getPopupBanners()) == null) ? null : popupBanners.execute();
            if (r02 == null || (unviewedDashboardEffectRsp = (UnviewedDashboardEffectRsp) r02.LIZIZ) == null) {
                unviewedDashboardEffectRsp = null;
            } else {
                unviewedDashboardEffectRsp.setHttpStatusCode(r02.LIZ.LIZIZ);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getPopupBanners, rsp ");
            sbLIZ.append(unviewedDashboardEffectRsp);
            06BL.LJI("TopDesignerBoardRepo", 02y4.LIZIZ(sbLIZ));
            unviewedDashboardEffectRsp2 = unviewedDashboardEffectRsp;
        } catch (Throwable th) {
            030F r03 = new 030F(th);
            030D.constructor-impl(r03);
            0AcU r4 = 030D.exceptionOrNull-impl(r03);
            if (r4 != null) {
                int i2 = 03Sb.LIZ;
                06BL.LIZIZ("TopDesignerBoardRepo", "getPopupBanners failed", r4);
                if (r4 instanceof 0AcU) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("getPopupBanners statusCode ");
                    0AcU r42 = r4;
                    sbLIZ2.append(r42.getStatusCode());
                    06BL.LIZ("TopDesignerBoardRepo", 02y4.LIZIZ(sbLIZ2));
                    unviewedDashboardEffectRsp2.setHttpStatusCode(r42.getStatusCode());
                }
            }
        }
        if (unviewedDashboardEffectRsp2 == null) {
            int i3 = 03Sb.LIZ;
            06BL.LJI("NoticeBannerRequestFlow", "new flow fetch banners failed, rsp null");
            return false;
        }
        if (unviewedDashboardEffectRsp2.httpStatusCode == 200) {
            List list = unviewedDashboardEffectRsp2.bannerList;
            if (!(list == null || list.isEmpty())) {
                Iterator it2 = unviewedDashboardEffectRsp2.bannerList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (!((PopupBannerItem) next).hasShown) {
                        obj = next;
                        break;
                    }
                }
                PopupBannerItem popupBannerItem = (PopupBannerItem) obj;
                if (popupBannerItem == null) {
                    int i4 = 03Sb.LIZ;
                    06BL.LJI("NoticeBannerRequestFlow", "new flow fetch banners succ, but bannerData null");
                    return false;
                }
                int i5 = 03Sb.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("get banner data banner type:");
                sbLIZ3.append(popupBannerItem.type);
                sbLIZ3.append(" id:");
                sbLIZ3.append(popupBannerItem.bannerId);
                06BL.LJI("NoticeBannerRequestFlow", 02y4.LIZIZ(sbLIZ3));
                LIZ(new 13X6(popupBannerItem.type, popupBannerItem));
                return true;
            }
        }
        int i6 = 03Sb.LIZ;
        06BL.LJI("NoticeBannerRequestFlow", "new flow fetch banners failed or bannerList is empty or null");
        return false;
    }

    public final Unit LIZLLL(int i, String str) {
        Unit unit;
        064S<MarkDashboardEffectViewedResp> r0;
        06GO r02;
        MarkDashboardEffectViewedResp markDashboardEffectViewedResp;
        1RoR r03 = (1RoR) this.LIZLLL.getValue();
        r03.getClass();
        try {
            MarkDashboardEffectViewedReq markDashboardEffectViewedReq = new MarkDashboardEffectViewedReq(i, str);
            ITopDesignerBoardNetApi iTopDesignerBoardNetApi = r03.LIZ;
            MarkDashboardEffectViewedResp markDashboardEffectViewedResp2 = null;
            if (iTopDesignerBoardNetApi != null && (r0 = iTopDesignerBoardNetApi.markBannerAsViewed(markDashboardEffectViewedReq)) != null && (r02 = r0.execute()) != null && (markDashboardEffectViewedResp = (MarkDashboardEffectViewedResp) r02.LIZIZ) != null) {
                markDashboardEffectViewedResp.setHttpStatusCode(r02.LIZ.LIZIZ);
                markDashboardEffectViewedResp2 = markDashboardEffectViewedResp;
            }
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("markNoticeViewed succ, rsp ");
            sbLIZ.append(markDashboardEffectViewedResp2);
            06BL.LJI("TopDesignerBoardRepo", 02y4.LIZIZ(sbLIZ));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        0AcU r2 = 030D.exceptionOrNull-impl(unit);
        if (r2 != null) {
            int i3 = 03Sb.LIZ;
            06BL.LIZIZ("TopDesignerBoardRepo", "markNoticeViewed failed", r2);
            if (r2 instanceof 0AcU) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("markNoticeViewed statusCode ");
                sbLIZ2.append(r2.getStatusCode());
                06BL.LIZ("TopDesignerBoardRepo", 02y4.LIZIZ(sbLIZ2));
            }
        }
        return Unit.LIZ;
    }
}
