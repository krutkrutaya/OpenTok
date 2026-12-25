package com.ss.android.ugc.aweme.compliance.protection.serviceimpl;

import X.04Ua;
import X.0Jw0;
import X.1UJD;
import X.1Ua9;
import X.1UaA;
import X.1UaC;
import X.C037205qg;
import X.C038005qo;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.compliance.api.model.AmberAlertCardInfo;
import com.ss.android.ugc.aweme.compliance.api.model.PersonInfo;
import com.ss.android.ugc.aweme.compliance.api.services.amberalert.IAmberAlertService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AmberAlertServiceImpl implements IAmberAlertService {
    @Override // com.ss.android.ugc.aweme.compliance.api.services.amberalert.IAmberAlertService
    public final boolean LIZ(Aweme aweme) {
        CardInsertInfo cardInsertInfo;
        String cardInsertStatus;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        List list;
        if (aweme == null || aweme.getCardInsertInfo() == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null || cardInsertInfo.getCardType() != 12) {
            return false;
        }
        CardInsertInfo cardInsertInfo2 = aweme.getCardInsertInfo();
        if (cardInsertInfo2 != null && (cardInsertStatus = cardInsertInfo2.getCardInsertStatus()) != null) {
            try {
                04Ua.LIZ.getClass();
                AmberAlertCardInfo amberAlertCardInfo = (AmberAlertCardInfo) 04Ua.LIZIZ(cardInsertStatus, AmberAlertCardInfo.class);
                if (amberAlertCardInfo != null) {
                    if (C038005qo.LIZ()) {
                        List list2 = amberAlertCardInfo.children;
                        if (list2 != null) {
                            Iterator it = list2.iterator();
                            boolean z = false;
                            while (it.hasNext()) {
                                List list3 = ((PersonInfo) it.next()).images;
                                if (list3 == null || list3.isEmpty()) {
                                    z = true;
                                }
                            }
                            if (!z && (str5 = amberAlertCardInfo.alertId) != null && str5.length() != 0 && (str6 = amberAlertCardInfo.source) != null && str6.length() != 0 && (str7 = amberAlertCardInfo.summary) != null && str7.length() != 0 && (str8 = amberAlertCardInfo.detailPageLink) != null && str8.length() != 0 && (str9 = amberAlertCardInfo.contentPb) != null && str9.length() != 0 && (list = amberAlertCardInfo.children) != null && !list.isEmpty()) {
                                return false;
                            }
                        }
                    } else {
                        if (!C037205qg.LIZ()) {
                            return false;
                        }
                        String str10 = amberAlertCardInfo.alertId;
                        if (str10 != null && str10.length() != 0 && (str = amberAlertCardInfo.title) != null && str.length() != 0 && (str2 = amberAlertCardInfo.moreDetailsText) != null && str2.length() != 0 && (str3 = amberAlertCardInfo.amberAlertLink) != null && str3.length() != 0 && (str4 = amberAlertCardInfo.callText) != null && str4.length() != 0) {
                            return false;
                        }
                    }
                }
            } catch (Throwable unused) {
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.amberalert.IAmberAlertService
    public final boolean LIZIZ() {
        return C038005qo.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.amberalert.IAmberAlertService
    public final View LIZJ(Context context) {
        return C038005qo.LIZ() ? new 1UaC(context, (AttributeSet) null, 0) : new 1UaA(context, (AttributeSet) null, 0);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.amberalert.IAmberAlertService
    public final Object LIZLLL() {
        if (C037205qg.LIZ() || C038005qo.LIZ()) {
            return new 0Jw0();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.amberalert.IAmberAlertService
    public final Object LJ(View view, Fragment fragment) {
        return new 1UJD(view, fragment);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.amberalert.IAmberAlertService
    public final Object LJFF(View view, Fragment fragment) {
        return new 1Ua9(view, fragment);
    }
}
