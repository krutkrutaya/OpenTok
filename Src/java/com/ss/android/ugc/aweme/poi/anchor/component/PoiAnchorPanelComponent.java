package com.ss.android.ugc.aweme.poi.anchor.component;

import X.02y4;
import X.04Lu;
import X.05AF;
import X.06eT;
import X.0CrZ;
import X.0Kds;
import X.0MKY;
import X.AnonymousClass0971;
import X.C02zF;
import X.C02zH;
import X.C03M1;
import X.C040A;
import X.C2583040a;
import X.InterfaceC252503z4;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.PoiTrace;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Collection;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PoiAnchorPanelComponent extends BasePanelComponent implements 06eT {
    public final C02zH LL = C02zF.LIZJ(new 0CrZ(this));
    public C2583040a LLJJIJI;

    public static boolean Us(Aweme aweme) {
        List<AnchorCommonStruct> anchors = aweme.getAnchors();
        if (anchors != null && (!(anchors instanceof Collection) || !anchors.isEmpty())) {
            for (AnchorCommonStruct anchorCommonStruct : anchors) {
                if (anchorCommonStruct.getType() == AnonymousClass0971.POI.getTYPE() && anchorCommonStruct.getExtra().length() > 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void Ts(String str) {
        Aweme awemeLIZLLL;
        String str2;
        Aweme awemeLIZLLL2;
        PoiDataStruct poiDataStruct;
        C2583040a c2583040a = this.LLJJIJI;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(", poi_id: ");
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.getValue();
        sbLIZ.append((iViewPagerComponentAbility == null || (awemeLIZLLL2 = iViewPagerComponentAbility.LIZLLL()) == null || (poiDataStruct = awemeLIZLLL2.getPoiDataStruct()) == null) ? null : poiDataStruct.poiId);
        02y4.LIZIZ(sbLIZ);
        IViewPagerComponentAbility iViewPagerComponentAbility2 = (IViewPagerComponentAbility) this.LL.getValue();
        if (iViewPagerComponentAbility2 == null || (awemeLIZLLL = iViewPagerComponentAbility2.LIZLLL()) == null) {
            return;
        }
        PoiTrace poiTrace = awemeLIZLLL.getPoiTrace();
        if (poiTrace != null && (str2 = poiTrace.poiId) != null && str2.length() != 0) {
            this.LLJJIJI = C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), C03M1.LIZJ, null, new 0MKY(this, awemeLIZLLL, str, poiTrace, (InterfaceC252503z4) null), 2);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(", poi_id is empty");
        02y4.LIZIZ(sbLIZ2);
    }

    public final void Xs(Aweme aweme, boolean z, boolean z2, boolean z3, String str, String str2, boolean z4) {
        PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
        String aid = aweme.getAid();
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        05AF r0 = getPanelContext().LIZJ;
        0Kds.LJLJL("poi_anchor_invisible", aid, authorUid, r0 != null ? r0.getEventType() : null, poiDataStruct != null ? poiDataStruct.poiId : null, aweme.getRequestId(), str, str2, Boolean.valueOf(poiDataStruct != null), Boolean.valueOf(z), Boolean.valueOf(z2), Boolean.valueOf(z3), Boolean.valueOf(AwemeBizExtKt.getHasServerPoiAnchor(aweme)), Boolean.valueOf(z4), aweme.getUgcPoiTicketDetail(), (String) null, (Integer) null, (String) null, PageFinder.via(getPanelContext().LJ), 229376);
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onCreate() {
        super.onCreate();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(this);
        }
        Ts("onParentViewCreated");
    }

    public final void onDestroy() {
        super.onDestroy();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.KU1(this);
        }
        C2583040a c2583040a = this.LLJJIJI;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageSelected ");
        sbLIZ.append(i);
        Ts(02y4.LIZIZ(sbLIZ));
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(04Lu r1) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }
}
