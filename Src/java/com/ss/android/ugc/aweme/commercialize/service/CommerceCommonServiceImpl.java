package com.ss.android.ugc.aweme.commercialize.service;

import X.0E3t;
import X.0E3u;
import X.1OS0;
import X.C05hS;
import X.C05iM;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CommerceCommonServiceImpl implements ICommerceCommonService {
    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService
    public final void LIZJ(Context context, String str) {
        1OS0.LIZIZ.LIZLLL(context, str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService
    public final boolean LIZLLL() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("enable_gap_info_expand", false);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService
    public final boolean LJ() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("tools_context_settings", false);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService
    public final boolean LJFF(Aweme aweme) {
        return C05hS.LLJILLL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService
    public final boolean LJI(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AnoleModel anoleModel;
        Map map;
        Collection collectionValues;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (anoleModel = awemeRawAd.getAnoleModel()) == null || (map = anoleModel.components) == null || (collectionValues = map.values()) == null || collectionValues.isEmpty()) {
            return false;
        }
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            if (((AnoleComponentModel) it.next()).isLinkagePatternStyle()) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService
    public final String LJII(String str) {
        return C05iM.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService
    public final AwemeRawAd LJIIIIZZ(Aweme aweme) {
        return C05hS.LJJIL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService
    public final 0E3t LJIIIZ() {
        return 0E3u.LIZ;
    }
}
