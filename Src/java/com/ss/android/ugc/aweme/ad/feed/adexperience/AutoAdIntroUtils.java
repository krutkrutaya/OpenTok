package com.ss.android.ugc.aweme.ad.feed.adexperience;

import X.030C;
import X.0m7W;
import X.0m7Z;
import X.0m7a;
import X.0m9P;
import X.12W8;
import X.1Qmt;
import X.1Qnm;
import X.C753602y4;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.model.AdDisclaimer;
import com.ss.android.ugc.aweme.commercialize.model.AutoData;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AutoAdIntroUtils implements IAutoAdIntroUtils {
    public static volatile /* synthetic */ AutoAdIntroUtils LIZJ;
    public final 12W8 LIZ;
    public final 12W8 LIZIZ;

    public AutoAdIntroUtils() {
        12W8 r2 = new 12W8();
        r2.LIZLLL = 1;
        r2.LJIJ = true;
        r2.LJII(030C.LIZ().getString(2131827662), new 0m7a());
        this.LIZ = r2;
        12W8 r22 = new 12W8();
        r22.LIZLLL = 1;
        r22.LJIJ = true;
        r22.LJII(030C.LIZ().getString(2131827662), new 0m7Z());
        this.LIZIZ = r22;
    }

    public static /* synthetic */ Object LIZLLL() {
        AutoAdIntroUtils autoAdIntroUtils;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAutoAdIntroUtils.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        AutoAdIntroUtils autoAdIntroUtils2 = LIZJ;
        if (autoAdIntroUtils2 != null) {
            return autoAdIntroUtils2;
        }
        synchronized (AutoAdIntroUtils.class) {
            autoAdIntroUtils = LIZJ;
            if (autoAdIntroUtils == null) {
                autoAdIntroUtils = new AutoAdIntroUtils();
                LIZJ = autoAdIntroUtils;
            }
        }
        return autoAdIntroUtils;
    }

    public static /* synthetic */ AutoAdIntroUtils LJ() {
        AutoAdIntroUtils autoAdIntroUtils;
        AutoAdIntroUtils autoAdIntroUtils2 = LIZJ;
        if (autoAdIntroUtils2 != null) {
            return autoAdIntroUtils2;
        }
        synchronized (AutoAdIntroUtils.class) {
            autoAdIntroUtils = LIZJ;
            if (autoAdIntroUtils == null) {
                autoAdIntroUtils = new AutoAdIntroUtils();
                LIZJ = autoAdIntroUtils;
            }
        }
        return autoAdIntroUtils;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.IAutoAdIntroUtils
    public final TuxSheet LIZ(AdDisclaimer adDisclaimer, String str, int i, AwemeRawAd awemeRawAd) {
        AutoData autoData;
        Map<String, AutoData> map = adDisclaimer.autoDataMap;
        if (map == null || (autoData = map.get(str)) == null) {
            return null;
        }
        return LIZIZ(autoData, str, i, awemeRawAd, 1, 0);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.IAutoAdIntroUtils
    public final TuxSheet LIZIZ(AutoData autoData, String str, int i, AwemeRawAd awemeRawAd, int i2, int i3) {
        String fullText;
        if (awemeRawAd == null) {
            return null;
        }
        12W8 r2 = i2 == 1 ? this.LIZ : this.LIZIZ;
        r2.LIZJ = new 0m9P(autoData);
        String buttonText = awemeRawAd.getButtonText();
        if (buttonText == null || !(!c0.LJJJJJ(buttonText))) {
            buttonText = 030C.LIZ().getString(2131827661);
        }
        String str2 = "";
        r2.LJ = i != 1 ? i != 2 ? "" : 030C.LIZ().getString(2131827663) : 030C.LIZ().getString(2131827664);
        if (!TextUtils.isEmpty(autoData.getFullText()) ? (fullText = autoData.getFullText()) != null : (fullText = autoData.getText()) != null) {
            str2 = fullText;
        }
        r2.LJFF = str2;
        r2.LJI(buttonText, new 0m7W(this, autoData, awemeRawAd, i2, i3, str, i));
        return r2.LIZIZ().LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.IAutoAdIntroUtils
    public final void LIZJ(Context context, String str, String str2, String str3, AwemeRawAd awemeRawAd, boolean z) {
        if (context == null) {
            return;
        }
        1Qmt r4 = new 1Qmt();
        r4.LJJIII(str2);
        r4.LJJII(z);
        r4.LJ(awemeRawAd);
        r4.LJJIJL("draw_ad");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("draw_ad_");
        sbLIZ.append(str);
        r4.LJJIJ(C753602y4.LIZIZ(sbLIZ));
        Long adId = awemeRawAd.getAdId();
        r4.LIZ(adId != null ? adId.longValue() : 0L);
        Long creativeId = awemeRawAd.getCreativeId();
        r4.LJI(creativeId != null ? creativeId.longValue() : 0L);
        r4.LJIJJ(awemeRawAd.getLogExtra());
        Long groupId = awemeRawAd.getGroupId();
        r4.LJIILIIL(groupId != null ? groupId.longValue() : 0L);
        if (1Qnm.LIZLLL(context, r4.LIZ).LIZ()) {
            return;
        }
        r4.LJJJIL(str3);
        r4.LIZ.LIZIZ.LJJIZ = true;
        r4.LJIJ(awemeRawAd.getWebviewType());
        r4.LJIILLIIL(1);
        1Qnm.LIZ(context, r4.LIZ).LIZ();
    }
}
