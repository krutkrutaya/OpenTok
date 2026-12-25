package com.ss.android.ugc.aweme.feed.referral;

import X.07Az;
import X.1DUk;
import X.1DXY;
import X.C02zF;
import X.C02zH;
import X.C03FD;
import X.C03SI;
import X.C08CF;
import X.C311907Yr;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedBannerAwemeHelper {
    public static final C02zH<HashMap<String, FeedBannerAwemeHelper>> LIZLLL = C02zF.LIZJ(new C08CF());
    public final String LIZ;
    public final HashMap<Aweme, Integer> LIZIZ = new HashMap<>();
    public final CopyOnWriteArrayList<AwemeInfo> LIZJ = new CopyOnWriteArrayList<>();

    public FeedBannerAwemeHelper(String str) {
        this.LIZ = str;
    }

    public final List<Aweme> LIZ(List<Aweme> list) {
        try {
            if (!this.LIZIZ.isEmpty()) {
                List<Aweme> listLLIIL = C03SI.LLIIL(this.LIZIZ.keySet());
                if (list != null) {
                    list.removeAll(listLLIIL);
                }
                this.LIZJ.clear();
                this.LIZIZ.clear();
                C02zH c02zH = 1DXY.LJ;
                1DUk.LIZ().LIZ("RefreshList");
                return listLLIIL;
            }
        } catch (Exception unused) {
        }
        return C03FD.INSTANCE;
    }

    public final void LIZIZ() {
        CopyOnWriteArrayList<AwemeInfo> copyOnWriteArrayList = this.LIZJ;
        if (copyOnWriteArrayList != null) {
            Iterator<AwemeInfo> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                07Az.LIZ(new C311907Yr(this.LIZ, "FUNCTION_FROM_DEFAULT", "referral_banner_delete", it.next().aweme));
            }
        }
        this.LIZJ.clear();
    }
}
