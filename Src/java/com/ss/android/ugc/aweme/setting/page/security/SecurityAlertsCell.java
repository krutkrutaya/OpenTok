package com.ss.android.ugc.aweme.setting.page.security;

import X.010K;
import X.010Q;
import X.04BQ;
import X.04DR;
import X.AnonymousClass1418;
import X.C047M;
import X.C141B;
import X.C153603j7;
import X.C1908315Mm;
import android.app.Activity;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.setting.page.base.RightIconCell;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SecurityAlertsCell extends RightIconCell<C141B> {
    @Override // com.ss.android.ugc.aweme.setting.page.base.RightIconCell, android.view.View.OnClickListener
    public final void onClick(View view) {
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("security_center", _UrlKt.FRAGMENT_ENCODE_SET);
        C047M.onEventV3("click_security_alert");
        Activity activity = this.LL;
        if (activity != null) {
            04DR r4 = 04BQ.LIZJ;
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(strLJI);
            sparkContext.LJJLIIIJILLIZJL("url", strLJI);
            sparkContext.LJJLIIIJILLIZJL("alerts_direct", "1");
            sparkContext.LJJLIIIJILLIZJL("enter_from", "settings_security");
            sparkContext.LJJLIIIJILLIZJL("append_common_params", "1");
            sparkContext.LJJLIIIJILLIZJL("use_spark", "1");
            sparkContext.LJJLIIIJILLIZJL("hide_nav_bar", "1");
            r4.getClass();
            new 04BQ(activity, sparkContext).LIZJ();
        }
    }

    public final void onItemViewCreated(Object obj) {
        super.onItemViewCreated();
        setItem((AnonymousClass1418) obj);
        C153603j7.LJ();
        C153603j7.LIZ.LIZLLL().getSafeInfo().LJ(new C1908315Mm(this, 22), 010Q.LJIIIIZZ, (010K) null);
    }
}
