package com.ss.android.ugc.aweme.account.social.frontier;

import X.03uH;
import X.03xM;
import X.0v3R;
import X.0v5S;
import com.ss.android.ugc.aweme.account.spi.frontier.IAccountFrontier;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AccountFrontierImpl implements IAccountFrontier {
    public final Map<Pair<Integer, Integer>, 03xM> LIZ = new LinkedHashMap();

    @Override // com.ss.android.ugc.aweme.account.spi.frontier.IAccountFrontier
    public final void LIZ(int i, int i2) {
        this.LIZ.remove(new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
        03uH.LIZIZ.LJII(i, i2);
    }

    @Override // com.ss.android.ugc.aweme.account.spi.frontier.IAccountFrontier
    public final void LIZIZ(int i, int i2, 0v3R r8) {
        03xM r4 = new 0v5S(r8);
        this.LIZ.put(new Pair<>(Integer.valueOf(i), Integer.valueOf(i2)), r4);
        03uH.LIZIZ.LJFF(i, i2, r4);
    }
}
