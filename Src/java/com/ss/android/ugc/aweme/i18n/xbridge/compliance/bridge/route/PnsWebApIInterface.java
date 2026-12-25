package com.ss.android.ugc.aweme.i18n.xbridge.compliance.bridge.route;

import X.0IOH;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import android.app.Activity;
import android.content.Context;
import android.webkit.JavascriptInterface;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PnsWebApIInterface {
    public final Context LIZ;

    public PnsWebApIInterface(Context context) {
        this.LIZ = context;
    }

    @JavascriptInterface
    public final void historyGo(int i) {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300001, "com/ss/android/ugc/aweme/i18n/xbridge/compliance/bridge/route/PnsWebApIInterface", "historyGo", this, new Object[]{Integer.valueOf(i)}, "void", new C03OU(false, "(I)V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOP5O5GAxDAg0EhgGtxyBzY+9jHwgjkT6NStHnGxFV365UrYmOP1AjwG6WtQUrcwIxZB+KtTag9rJaDyFtxfMzT9jKpWx7I=", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            ((Integer) obj).intValue();
        }
        Activity activityLIZ = 0IOH.LIZ(this.LIZ);
        if (activityLIZ != null) {
            activityLIZ.finish();
        }
    }
}
