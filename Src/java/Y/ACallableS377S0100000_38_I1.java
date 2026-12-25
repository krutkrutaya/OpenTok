package Y;

import X.00I3;
import X.02xm;
import X.02y9;
import X.03Ki;
import X.05PE;
import X.05xg;
import X.C1OOK;
import X.EnumC316811S1f;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ogc.news.managetopics.ManageTopicsContentVM;
import com.ss.android.ugc.aweme.ogc.news.managetopics.repo.TopicUpdatePreference;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ACallableS377S0100000_38_I1 implements Callable {
    public final int $t;
    public Object l0;

    public ACallableS377S0100000_38_I1(Aweme aweme, int i) {
        this.$t = i;
        if (1 - i != 0) {
            this.l0 = aweme;
        } else {
            this.l0 = aweme;
        }
    }

    public ACallableS377S0100000_38_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object call$0(ACallableS377S0100000_38_I1 aCallableS377S0100000_38_I1) {
        02xm.LIZ("WrapLinearLayoutManager@119c.notifyDataChangeAsync$1");
        try {
            ((00I3) aCallableS377S0100000_38_I1.l0).notifyDataSetChanged();
        } catch (Exception e) {
            05xg.LJI(((00I3) aCallableS377S0100000_38_I1.l0).getClass().getName(), e);
        }
        02xm.LIZIZ("WrapLinearLayoutManager@119c.notifyDataChangeAsync$1");
        return null;
    }

    public static final Object call$1(ACallableS377S0100000_38_I1 aCallableS377S0100000_38_I1) {
        Aweme aweme = (Aweme) aCallableS377S0100000_38_I1.l0;
        02xm.LIZ("AdOpenBaseUtils@abbc.openFeedAdScheme$1L");
        try {
            C1OOK.LIZIZ.LIZ = aweme.getAwemeRawAd();
        } catch (Exception e) {
            03Ki.LIZ(e);
        }
        02xm.LIZIZ("AdOpenBaseUtils@abbc.openFeedAdScheme$1L");
        return null;
    }

    public static final Object call$2(ACallableS377S0100000_38_I1 aCallableS377S0100000_38_I1) {
        02xm.LIZ("AdRouterTestUtils@7e7b.openAdLink$5");
        try {
            C1OOK.LIZIZ.LIZ = ((Aweme) aCallableS377S0100000_38_I1.l0).getAwemeRawAd();
        } catch (Exception e) {
            03Ki.LIZ(e);
        }
        02xm.LIZIZ("AdRouterTestUtils@7e7b.openAdLink$5");
        return null;
    }

    public static final Object call$3(ACallableS377S0100000_38_I1 aCallableS377S0100000_38_I1) {
        02xm.LIZ("ManageTopicsContentVM@4b1f.handleSaveClicked$1");
        Map mapLJIJJLI = 02y9.LJIJJLI(((ManageTopicsContentVM) aCallableS377S0100000_38_I1.l0).LLJJJ);
        Map mapLJIJJLI2 = 02y9.LJIJJLI(((ManageTopicsContentVM) aCallableS377S0100000_38_I1.l0).LLJJJIL);
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : mapLJIJJLI2.entrySet()) {
            arrayList.add(new TopicUpdatePreference(((Number) entry.getKey()).intValue(), ((EnumC316811S1f) entry.getValue()).getServerValue()));
        }
        05PE r0 = new 05PE(arrayList, mapLJIJJLI, mapLJIJJLI2);
        02xm.LIZIZ("ManageTopicsContentVM@4b1f.handleSaveClicked$1");
        return r0;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            default:
                return null;
        }
    }
}
