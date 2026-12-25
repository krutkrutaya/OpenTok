package com.ss.android.ugc.aweme.feed.assem.compliance;

import X.04nN;
import X.06Kz;
import X.06L2;
import X.0OXQ;
import X.1IXZ;
import X.1IjC;
import X.1Ozv;
import X.1SLQ;
import X.1SLe;
import X.1axU;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C07e7;
import X.C1419113Ui;
import X.C1419213Uj;
import X.C1419313Uk;
import X.C1419513Um;
import X.C1419613Un;
import X.C1419713Uo;
import X.C1593513zk;
import X.C4405082f;
import X.C460808Aa;
import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponentAbility;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class StopAutoPlayOverlayAssem extends FeedBaseAssem<StopAutoPlayOverlayAssem> {
    public long LLJJJJLIIL;
    public boolean LLJJL;
    public CellSurveyComponentAbility LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJJJJJIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), new Function1<C460808Aa, C460808Aa>() { // from class: X.13zl
        @Override // kotlin.jvm.functions.Function1
        public final C460808Aa invoke(C460808Aa c460808Aa) {
            return c460808Aa;
        }
    });
    public final C02zH LLJL = C02zF.LIZJ(new C1593513zk());

    public final void U01() {
        if (getContentView().getVisibility() == 0) {
            C07e7.LIZLLL(0L, new 0OXQ(this));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canShow() {
        if (getContentView().getVisibility() == 0) {
            return false;
        }
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            this.LLJJLIIIJLLLLLLLZ = (CellSurveyComponentAbility) 04nN.LIZ(04nN.LJIIL(this), CellSurveyComponentAbility.class, (String) null);
        }
        CellSurveyComponentAbility cellSurveyComponentAbility = this.LLJJLIIIJLLLLLLLZ;
        if (cellSurveyComponentAbility != null && cellSurveyComponentAbility.LR2()) {
            return false;
        }
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            this.LLJJLIIIJLLLLLLLZ = (CellSurveyComponentAbility) 04nN.LIZ(04nN.LJIIL(this), CellSurveyComponentAbility.class, (String) null);
        }
        CellSurveyComponentAbility cellSurveyComponentAbility2 = this.LLJJLIIIJLLLLLLLZ;
        return (cellSurveyComponentAbility2 == null || !cellSurveyComponentAbility2.Tu0()) && !this.LLJJL;
    }

    public final int contentLayoutId() {
        return 2131560817;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (((Number) this.LLJL.getValue()).intValue() > 0) {
            06Kz.LJIILL(this, nt(), 1IjC.LL, 06L2.LIZJ(), new C1419113Ui(videoItemParams), 4);
            06Kz.LJIILL(this, nt(), 1IXZ.LL, 06L2.LIZJ(), new C1419513Um(), 4);
            06Kz.LJIILL(this, nt(), 1SLe.LL, 06L2.LIZJ(), new C1419613Un(), 4);
            06Kz.LJIILL(this, nt(), 1SLQ.LL, 06L2.LIZJ(), new C1419713Uo(), 4);
            06Kz.LJIILL(this, nt(), 1axU.LL, 06L2.LIZJ(), new C1419213Uj(videoItemParams), 4);
            06Kz.LJIILL(this, nt(), 1Ozv.LL, 06L2.LIZJ(), new C1419313Uk(), 4);
        }
    }

    public final VideoPlayViewModel nt() {
        return (VideoPlayViewModel) this.LLJJJJJIL.getValue();
    }

    public final void onViewCreated(View view) {
    }
}
