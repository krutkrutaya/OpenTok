package com.ss.android.ugc.aweme.share.business.config;

import X.0A8B;
import X.0QsQ;
import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CoinAwemeSheetActionProtocol extends AwemeSheetActionProtocol {
    public final boolean LLJJJJ;

    public CoinAwemeSheetActionProtocol(BaseSharePackage baseSharePackage) {
        Bundle bundle;
        super(baseSharePackage);
        AwemeSharePackage awemeSharePackage = ((AwemeSheetActionProtocol) this).LLJJIJI;
        boolean z = false;
        if (awemeSharePackage != null && (bundle = ((BaseSharePackage) awemeSharePackage).extras) != null) {
            z = bundle.getBoolean("is_referral", false);
        }
        this.LLJJJJ = z;
    }

    public final 0QsQ NI2() {
        return 0QsQ.HORIZONTAL;
    }

    public final boolean getHideShareItems() {
        boolean z = this.LLJJJJ;
        Aweme aweme = ((AwemeSheetActionProtocol) this).LLJJIJIIJIL;
        0A8B.LIZLLL(aweme != null ? aweme.getShareOperationInfo() : null, z);
        return false;
    }
}
