package com.ss.android.ugc.aweme.poi.ugclandingslash.component.summary;

import X.030D;
import X.030F;
import X.04aU;
import X.04nN;
import X.04tK;
import X.C11KI;
import X.C11UQ;
import X.C1275811bw;
import X.C1288511dz;
import X.C1289911eD;
import X.C1293711ep;
import X.C1304611ga;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.ugc.landing.PoiUgcContentGroup;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionModule;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent;
import kotlin.Unit;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcSlashSummaryAssem extends BaseSlashGlueSlotAssemComponent<PoiUgcSlashSummaryModule> {
    public C1304611ga LLJJIJIL;
    public String LLJJJ;
    public final C1293711ep LLJJJIL = new C1293711ep("poi_secondary_ugc_page", "poi_detail", null, 4092);

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        String string;
        PoiUgcSlashSummaryModule poiUgcSlashSummaryModule = (PoiUgcSlashSummaryModule) baseComponentData;
        super.FJ0(poiUgcSlashSummaryModule);
        this.LLJJJ = poiUgcSlashSummaryModule.getCollectInfo();
        String landingUrl = poiUgcSlashSummaryModule.getLandingUrl();
        Unit unit = null;
        if (landingUrl == null || (string = c0.LJLJJI(landingUrl).toString()) == null) {
            string = "";
        }
        C1304611ga c1304611ga = this.LLJJIJIL;
        if (c1304611ga != null) {
            c1304611ga.setOnLandingClick(string.length() > 0 ? new AwS549S0100000_28_I1(this, 1067) : null);
        }
        try {
            C1304611ga c1304611ga2 = this.LLJJIJIL;
            if (c1304611ga2 != null) {
                c1304611ga2.LIZIZ(poiUgcSlashSummaryModule.toPoiUgcSummary());
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final C1293711ep bt() {
        C1293711ep c1293711epKw2;
        PoiUgcSlashSectionModule poiUgcSlashSectionModuleLIZ;
        PoiUgcCellAbility poiUgcCellAbility;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (poiUgcCellAbility = (PoiUgcCellAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), PoiUgcCellAbility.class, (String) null)) == null || (c1293711epKw2 = poiUgcCellAbility.Kw2()) == null) {
            c1293711epKw2 = this.LLJJJIL;
        }
        C1288511dz c1288511dzLIZJ = C1289911eD.LIZJ(this);
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ == null || (poiUgcSlashSectionModuleLIZ = C1275811bw.LIZ(c11kiLIZ, "poi_ugc_slash_section")) == null) {
            Boolean bool = c1288511dzLIZJ != null ? c1288511dzLIZJ.LJIILLIIL : null;
            c1293711epKw2.LJIIIZ = bool;
            Intrinsics.LJI(bool, Boolean.TRUE);
        } else {
            PoiUgcContentGroup ugcData = poiUgcSlashSectionModuleLIZ.getUgcData();
            Boolean bool2 = ugcData != null ? ugcData.onlyHasPost : null;
            c1293711epKw2.LJIIIZ = bool2;
            Intrinsics.LJI(bool2, Boolean.TRUE);
            if (c1288511dzLIZJ != null) {
                c1288511dzLIZJ.LJIILLIIL = bool2;
            }
        }
        if (c1293711epKw2.LIZLLL == null) {
            Fragment fragmentLJI2 = 04tK.LJI(this);
            c1293711epKw2.LIZLLL = fragmentLJI2 != null ? 04aU.LJFF(fragmentLJI2, (String) null) : null;
        }
        if (c1293711epKw2.LJ == null) {
            C1304611ga c1304611ga = this.LLJJIJIL;
            c1293711epKw2.LJ = c1304611ga != null ? PageFinder.via(c1304611ga) : null;
        }
        return c1293711epKw2;
    }

    public final int contentLayoutId() {
        return 2131564935;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        C1304611ga c1304611ga = (C1304611ga) view.findViewById(2131386989);
        this.LLJJIJIL = c1304611ga;
        if (c1304611ga != null) {
            c1304611ga.setImagePageTag("poi_ugc_page");
        }
        C1304611ga c1304611ga2 = this.LLJJIJIL;
        if (c1304611ga2 != null) {
            c1304611ga2.setOnScoreDisplay(new AwS518S0100000_28_I1(this, 1239));
        }
    }
}
