package com.ss.android.ugc.aweme.services.popsuite;

import X.010N;
import X.010Q;
import X.02xm;
import X.02y4;
import X.06uZ;
import X.C038303Dk;
import X.C2587040e;
import android.app.Activity;
import com.ss.android.ugc.aweme.services.popsuite.PopupConfigApiResponse;
import java.util.List;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PopSuiteManagerService$getPassportPopupConfig$1<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ PopSuiteManagerService this$0;

    public PopSuiteManagerService$getPassportPopupConfig$1(PopSuiteManagerService popSuiteManagerService) {
        this.this$0 = popSuiteManagerService;
    }

    public final 010Q then(010Q<PopupConfigApiResponse> r10) {
        Activity activityLJFF;
        if (!06uZ.LIZLLL(r10) || !w.LJIJJ("success", ((PopupConfigApiResponse) r10.LJIIL()).message, true) || ((PopupConfigApiResponse) r10.LJIIL()).data == null) {
            PopSuiteKeva.INSTANCE.setPopupConfigApiRespCache(new PopupConfigApiResponse.PopupConfigData((String) null, (Integer) null, (List) null, (List) null, (List) null));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("API resp failed to validate result: ");
            sbLIZ.append(r10.LJIIL());
            C2587040e.LIZ(6, "POP_SUITE", 02y4.LIZIZ(sbLIZ));
            return 010Q.LJIIJ((Object) null);
        }
        PopupConfigApiResponse.PopupConfigData popupConfigData = ((PopupConfigApiResponse) r10.LJIIL()).data;
        if (popupConfigData == null) {
            return 010Q.LJIIJ((Object) null);
        }
        PopSuiteKeva.INSTANCE.setPopupConfigApiRespCache(popupConfigData);
        if (this.this$0.isPopupConfigPresent("HOME") && (activityLJFF = C038303Dk.LJFF()) != null) {
            this.this$0.popSuiteTriggerPopup(activityLJFF, "HOME", AFwS135S0000000_7_I1.get$arr$(37));
        }
        return 010Q.LJIIJ((Object) null);
    }

    /* renamed from: then, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m153then(010Q r3) {
        02xm.LIZ("PopSuiteManagerService@e986.getPassportPopupConfig$1");
        010Q r0 = then((010Q<PopupConfigApiResponse>) r3);
        02xm.LIZIZ("PopSuiteManagerService@e986.getPassportPopupConfig$1");
        return r0;
    }
}
