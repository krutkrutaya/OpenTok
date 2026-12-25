package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.latest;

import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.0AEL;
import X.AbstractC122303e4;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C07UB;
import X.C07UM;
import X.C0lTR;
import android.view.View;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid.DramaGridListAssem;
import defpackage.p5;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LatestListAssem extends DramaGridListAssem<LatestListViewModel> {
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(244));
    public final 055q LLJL = new 055q(checkSupervisorPrepared(), new 055y(this, C0lTR.class, "series_latest_list_hierarchy_key"));
    public final C07UB LLJLIL;
    public final C07UB LLJLILLLLZIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public LatestListAssem() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 756);
        this.LLJLIL = new C07UB(C003402zz.LIZ(LatestListViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 754), new 058I(this, true, true), new 0AEL(this));
        AwS511S0100000_21_I1 awS511S0100000_21_I12 = new AwS511S0100000_21_I1(this, 753);
        this.LLJLILLLLZIIL = new C07UB(C003402zz.LIZ(LatestPageViewModel.class), awS511S0100000_21_I12, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 755), new 058I(this, true, true), new 0AEL(this));
    }

    public final AssemListViewModel Xs() {
        return (AssemListViewModel) this.LLJLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid.DramaGridListAssem
    public final int Ys() {
        return ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue();
    }

    @Override // com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid.DramaGridListAssem
    public final void onViewCreated(View view) {
        ((LatestListViewModel) this.LLJLIL.getValue()).LLJJLIIIJLLLLLLLZ = (LatestPageViewModel) this.LLJLILLLLZIIL.getValue();
        super.onViewCreated(view);
        p5.LIZ(Ts(), AFwS150S0000000_21_I1.get$arr$(245));
    }
}
