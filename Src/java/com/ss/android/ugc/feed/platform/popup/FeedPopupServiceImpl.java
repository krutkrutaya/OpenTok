package com.ss.android.ugc.feed.platform.popup;

import X.02y4;
import X.03SV;
import X.03z4;
import X.040A;
import X.040F;
import X.05e6;
import X.07QZ;
import X.080z;
import X.0Hm6;
import X.0OzO;
import X.0QjS;
import X.0XSP;
import X.13kK;
import X.C09fG;
import X.C09fQ;
import X.C09gD;
import X.C375909fz;
import X.C71280B0o;
import X.C71290B0p;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.feed.popup.FeedPopupService;
import com.ss.android.ugc.feed.platform.popup.dynamic.initialize.DynamicPopupConfig;
import com.ss.android.ugc.feed.platform.popup.dynamic.initialize.OutreachDynamicPopupFcpConfig;
import com.ss.android.ugc.feed.platform.popup.dynamic.initialize.PopupMetaInfo;
import com.ss.android.ugc.feed.platform.popup.exp.DynamicPopupExp;
import com.ss.android.ugc.feed.platform.popup.exp.FeedDynamicBugfixConfig;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FeedPopupServiceImpl implements FeedPopupService {
    @Override // com.ss.android.ugc.aweme.feed.popup.FeedPopupService
    public final 080z LIZ() {
        return new 080z();
    }

    @Override // com.ss.android.ugc.aweme.feed.popup.FeedPopupService
    public final boolean LIZIZ() {
        if (!((FeedDynamicBugfixConfig) 07QZ.LIZIZ.getValue()).enablePlayerPanel) {
            return false;
        }
        boolean z = C375909fz.LIZLLL;
        if (z && !C375909fz.LJ && PopupManager.LJIIIIZZ(13kK.class)) {
            03SV r0 = 0Hm6.LIZ;
            0Hm6.LIZ(0XSP.LL);
        }
        return z;
    }

    @Override // com.ss.android.ugc.aweme.feed.popup.FeedPopupService
    public final C09gD LIZJ() {
        DynamicPopupExp dynamicPopupExp = (DynamicPopupExp) 05e6.LIZ.getValue();
        if (dynamicPopupExp == null || !dynamicPopupExp.dynamicPopupEnable) {
            return null;
        }
        return C375909fz.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.feed.popup.FeedPopupService
    public final C09fQ LIZLLL() {
        DynamicPopupExp dynamicPopupExp = (DynamicPopupExp) 05e6.LIZ.getValue();
        if (dynamicPopupExp == null || !dynamicPopupExp.dynamicPopupEnable) {
            return null;
        }
        return C375909fz.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.feed.popup.FeedPopupService
    public final void LJ() {
        DynamicPopupConfig dynamicPopupConfig;
        List<PopupMetaInfo> list;
        List<String> list2;
        OutreachDynamicPopupFcpConfig outreachDynamicPopupFcpConfig = (OutreachDynamicPopupFcpConfig) C71290B0p.LIZ.getValue();
        if (outreachDynamicPopupFcpConfig == null || (dynamicPopupConfig = outreachDynamicPopupFcpConfig.dynamicPopupConfig) == null || (list = dynamicPopupConfig.popupMetaInfo) == null) {
            return;
        }
        for (PopupMetaInfo popupMetaInfo : list) {
            if (popupMetaInfo != null && (list2 = popupMetaInfo.geckoChannelList) != null) {
                for (String str : list2) {
                    if (str != null && str.length() != 0) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("key=");
                        sbLIZ.append(popupMetaInfo.popupKey);
                        sbLIZ.append(" geckoChannel=");
                        sbLIZ.append(str);
                        C71280B0o.LIZIZ(02y4.LIZIZ(sbLIZ));
                        0OzO.LIZ(str);
                    }
                }
            }
        }
        DynamicPopupExp dynamicPopupExp = (DynamicPopupExp) 05e6.LIZ.getValue();
        if (dynamicPopupExp == null || dynamicPopupExp.preloadImgColdStartDelay > 0) {
            040A.LIZLLL(0Hm6.LIZ, (CoroutineContext) null, (040F) null, new 0QjS(list, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.popup.FeedPopupService
    public final C09fG LJFF() {
        DynamicPopupExp dynamicPopupExp = (DynamicPopupExp) 05e6.LIZ.getValue();
        if (dynamicPopupExp == null || !dynamicPopupExp.dynamicPopupEnable) {
            return null;
        }
        return C375909fz.LIZ;
    }
}
