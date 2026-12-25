package com.ss.android.ugc.aweme.series.seriesdetail.serviceimpl;

import X.04TG;
import X.07Tn;
import X.08BD;
import X.0l95;
import com.ss.android.ugc.aweme.service.IPaidSeriesBlockService;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SeriesBlockServiceImpl implements IPaidSeriesBlockService {
    public final CopyOnWriteArraySet<0l95> LIZIZ = new CopyOnWriteArraySet<>();

    public SeriesBlockServiceImpl() {
        07Tn.LIZ.getClass();
        07Tn.LIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidSeriesBlockService
    public final void LIZ(0l95 r2) {
        this.LIZIZ.remove(r2);
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidSeriesBlockService
    public final void LIZIZ(0l95 r2) {
        this.LIZIZ.add(r2);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockUserSuccessEvent(08BD r4) {
        Iterator<0l95> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().Ai(r4.LIZ);
        }
    }
}
