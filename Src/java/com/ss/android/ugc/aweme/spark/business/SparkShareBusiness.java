package com.ss.android.ugc.aweme.spark.business;

import X.0pyn;
import android.text.TextUtils;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SparkShareBusiness extends AbsSparkShareBusiness {
    public WebView LJIIIIZZ;

    public SparkShareBusiness(0pyn r1) {
        super(r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0266  */
    @Override // com.ss.android.ugc.aweme.spark.business.AbsSparkShareBusiness
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            Method dump skipped, instructions count: 655
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.spark.business.SparkShareBusiness.LIZJ():void");
    }

    public final String LIZLLL() {
        Map params = this.LIZ.getParams();
        if (params != null) {
            return (String) params.get("aweme_id");
        }
        return null;
    }

    public final boolean LJ() {
        String str;
        Map params = this.LIZ.getParams();
        if (params != null && (str = (String) params.get("anchor_type")) != null && CastIntegerProtector.parseInt(str) > 0) {
            return true;
        }
        Map params2 = this.LIZ.getParams();
        if (TextUtils.equals(params2 != null ? (String) params2.get("is_iab") : null, "1")) {
            return true;
        }
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        if (iAwemeService == null) {
            return false;
        }
        Map params3 = this.LIZ.getParams();
        Aweme awemeBw = iAwemeService.Bw(params3 != null ? (String) params3.get("aweme_id") : null);
        return awemeBw != null && AwemeExtKt.isAdTraffic(awemeBw);
    }
}
