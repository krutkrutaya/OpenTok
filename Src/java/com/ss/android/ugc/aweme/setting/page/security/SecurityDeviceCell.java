package com.ss.android.ugc.aweme.setting.page.security;

import X.04BQ;
import X.04DR;
import X.0fiP;
import X.C047M;
import X.C141L;
import android.app.Activity;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.setting.page.base.RightTextCell;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SecurityDeviceCell extends RightTextCell<C141L> {
    @Override // com.ss.android.ugc.aweme.setting.page.base.RightTextCell, android.view.View.OnClickListener
    public final void onClick(View view) {
        Activity activity;
        C047M.onEventV3("click_your_device");
        String strLIZ = 0fiP.LIZIZ.LIZ();
        if (strLIZ == null || (activity = this.LL) == null) {
            return;
        }
        04DR r3 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(strLIZ);
        sparkContext.LJJLIIIJILLIZJL("url", strLIZ);
        sparkContext.LJJLIIIJILLIZJL("append_common_params", "1");
        sparkContext.LJJLIIIJILLIZJL("use_spark", "1");
        sparkContext.LJJLIIIJILLIZJL("hide_nav_bar", "1");
        r3.getClass();
        new 04BQ(activity, sparkContext).LIZJ();
    }
}
