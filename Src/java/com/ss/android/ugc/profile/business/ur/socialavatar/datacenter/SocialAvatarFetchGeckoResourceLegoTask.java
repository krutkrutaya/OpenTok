package com.ss.android.ugc.profile.business.ur.socialavatar.datacenter;

import X.02y4;
import X.030A;
import X.03Sb;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0KZr;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SocialAvatarFetchGeckoResourceLegoTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "SocialAvatarFetchGeckoResourceLegoTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarFetchGeckoResourceLegoTask run, context is ");
        sbLIZ.append(context);
        02y4.LIZIZ(sbLIZ);
        0KZr.LIZLLL();
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
