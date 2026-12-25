package com.ss.android.ugc.aweme.services.popupfc;

import X.033M;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import com.ss.android.ugc.aweme.IPopupFcService;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PopupFcService implements IPopupFcService {
    public static final Companion Companion = new Companion();
    public static final int $stable = 8;
    public final PopupFcStore store = PopupFcStore.Companion.getInstance();
    public final 033M scope = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    public static final class Companion {
        public final void clearImportedForDebug(String str) {
            PopupFcStore.Companion.getInstance().clearImported(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.IPopupFcService
    public boolean isImported(String str) {
        return (c0.LJJJJJ(str) ^ true) && this.store.isImported(str);
    }

    @Override // com.ss.android.ugc.aweme.IPopupFcService
    public boolean isServerFlow(String str) {
        return (c0.LJJJJJ(str) ^ true) && PopupFcCoordinator.INSTANCE.isServerFlow(str);
    }

    @Override // com.ss.android.ugc.aweme.IPopupFcService
    public void onAccountInfo(String str, JSONObject jSONObject) {
        if (c0.LJJJJJ(str) || !m.LJIIIZ().LIZJ(31744, "account_popup_fc_import", true, false) || !Intrinsics.LJI(str, PopupFcCoordinator.INSTANCE.currentUid()) || this.store.isImported(str) || jSONObject.optBoolean("has_import")) {
            return;
        }
        040A.LIZLLL(this.scope, (CoroutineContext) null, (040F) null, new onAccountInfo.1(str, this, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.IPopupFcService
    public void onColdStart(String str) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        PopupFcCoordinator.INSTANCE.onColdStart(str);
    }

    @Override // com.ss.android.ugc.aweme.IPopupFcService
    public void onUserInfoUpdated(String str, JSONObject jSONObject) {
        if ((!c0.LJJJJJ(str)) && jSONObject.optBoolean("has_import")) {
            this.store.markImported(str);
        }
    }
}
