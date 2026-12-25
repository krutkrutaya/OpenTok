package com.ss.android.ugc.aweme.i18n.language.i18n;

import X.0BJp;
import X.0Bpl;
import X.0BqZ;
import X.C030A;
import X.C078203St;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;
import java.util.List;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TTI18nManagerLanguageDownloadTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "TTI18nManagerLanguageDownloadTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        String string = C078203St.LJ.getString("download_locale", null);
        if (string != null) {
            IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
            IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService = (IUnKnownOwnershipBusinessOuterService) PluggableExtentionKt.pluggableSpi$default(IUnKnownOwnershipBusinessOuterService.class, false, false, false, 14, (Object) null);
            final Locale localeLJ = iUnKnownOwnershipBusinessOuterService != null ? iUnKnownOwnershipBusinessOuterService.LJ(string) : null;
            if (iPluginService != null) {
                0Bpl r1 = new 0Bpl();
                r1.LJFF = localeLJ;
                r1.LIZIZ = true;
                r1.LIZLLL = new 0BJp() { // from class: X.145B
                    public final void LIZLLL(String str, boolean z) throws JSONException {
                        C078203St.LJ.storeString("download_locale", null);
                        try {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("locale", localeLJ);
                            jSONObject.put("success", true);
                            C047M.LJIJI("i18nDownloadLanguage", jSONObject);
                        } catch (Exception unused) {
                        }
                    }

                    public final void LJ(int i, String str, boolean z) throws JSONException {
                        try {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("locale", localeLJ);
                            jSONObject.put("success", false);
                            C047M.LJIJI("i18nDownloadLanguage", jSONObject);
                        } catch (Exception unused) {
                        }
                    }
                };
                iPluginService.LJJIJIL(new 0BqZ(r1));
            }
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BOOT_FINISH;
    }
}
