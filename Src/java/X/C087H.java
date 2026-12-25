package X;

import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.model.UltimateCmplSettings;
import com.ss.android.ugc.aweme.legoImp.task.FetchUltimateComplianceSettingsTask;
import java.util.concurrent.TimeUnit;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* renamed from: X.087H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C087H {
    public static void LIZ(UltimateCmplSettings ultimateCmplSettings) {
        LIZJ(ultimateCmplSettings.country, ultimateCmplSettings.setAnonymizeUserForAF, ultimateCmplSettings.delayAFStart, false);
        long j = 0AmN.LIZ;
        if (j != -1) {
            C030E.LIZIZ(Long.valueOf(j), new 0AmE(ultimateCmplSettings));
            return;
        }
        Context context = FetchUltimateComplianceSettingsTask.LL;
        if (context != null) {
            LIZLLL(context, ultimateCmplSettings.setAnonymizeUserForFireBase);
        }
    }

    /* JADX WARN: Type inference failed for: r0v19, types: [X.08Oc] */
    public static void LIZIZ() {
        C080L c080l = C080L.LIZ;
        C080L.LIZLLL("did_ready");
        final int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "ultimate_cmpl_settings_cache_ttl", true);
        if (iLJIIJJI == 3 || iLJIIJJI == 7) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C2619041k c2619041k = FetchUltimateComplianceSettingsTask.LLJJIJI;
            long jLJFF = C030C.LJFF();
            c2619041k.getClass();
            try {
                long j = c2619041k.LIZ.getLong("fetched_at", 0L);
                long j2 = c2619041k.LIZ.getLong("version_code", -1L);
                if (j > 0 && j2 == jLJFF) {
                    long j3 = jCurrentTimeMillis - j;
                    if (0 <= j3 && j3 < TimeUnit.DAYS.toMillis(iLJIIJJI)) {
                        boolean z = c2619041k.LIZ.getBoolean("set_anonymize_for_af", false);
                        boolean z2 = c2619041k.LIZ.getBoolean("delay_af_start", false);
                        String string = c2619041k.LIZ.getString("country", _UrlKt.FRAGMENT_ENCODE_SET);
                        if (string == null) {
                            string = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        00fM.LJJLJ(FetchUltimateComplianceSettingsTask.LLJJIJIIJIL, new 0Jyd(new UltimateCmplSettings(z, z2, string, c2619041k.LIZ.getBoolean("set_anonymize_for_firebase", false))));
                        return;
                    }
                }
            } catch (Throwable unused) {
            }
        } else {
            iLJIIJJI = 0;
        }
        if (FetchUltimateComplianceSettingsTask.LLJJIJIL.compareAndSet(false, true)) {
            ComplianceServiceProvider.LJJIII().LJIIL((C497408Oc) new InterfaceC497308Ob() { // from class: X.08Oc
                @Override // X.InterfaceC497308Ob
                public final void LIZ(UltimateCmplSettings ultimateCmplSettings) {
                    FetchUltimateComplianceSettingsTask.LLJJIJIL.set(false);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("request success, anonymizeAF=");
                    sbLIZ.append(ultimateCmplSettings.setAnonymizeUserForAF);
                    sbLIZ.append(", delayAF=");
                    sbLIZ.append(ultimateCmplSettings.delayAFStart);
                    sbLIZ.append(", country=");
                    sbLIZ.append(ultimateCmplSettings.country);
                    sbLIZ.append(", anonymizeFirebase=");
                    sbLIZ.append(ultimateCmplSettings.setAnonymizeUserForFireBase);
                    sbLIZ.append(", saveCache=");
                    sbLIZ.append(iLJIIJJI > 0);
                    02y4.LIZIZ(sbLIZ);
                    if (iLJIIJJI > 0) {
                        C2619041k c2619041k2 = FetchUltimateComplianceSettingsTask.LLJJIJI;
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        long jLJFF2 = C030C.LJFF();
                        c2619041k2.getClass();
                        try {
                            c2619041k2.LIZ.storeBoolean("set_anonymize_for_af", ultimateCmplSettings.setAnonymizeUserForAF);
                            c2619041k2.LIZ.storeBoolean("delay_af_start", ultimateCmplSettings.delayAFStart);
                            c2619041k2.LIZ.storeString("country", ultimateCmplSettings.country);
                            c2619041k2.LIZ.storeBoolean("set_anonymize_for_firebase", ultimateCmplSettings.setAnonymizeUserForFireBase);
                            c2619041k2.LIZ.storeLong("version_code", jLJFF2);
                            c2619041k2.LIZ.storeLong("fetched_at", jCurrentTimeMillis2);
                        } catch (Throwable unused2) {
                        }
                    }
                    Context context = FetchUltimateComplianceSettingsTask.LL;
                    C087H.LIZ(ultimateCmplSettings);
                }

                @Override // X.InterfaceC497308Ob
                public final void onFailed() {
                    FetchUltimateComplianceSettingsTask.LLJJIJIL.set(false);
                    C087H.LIZJ(_UrlKt.FRAGMENT_ENCODE_SET, true, true, true);
                }
            });
        }
    }

    public static void LIZJ(String str, boolean z, boolean z2, boolean z3) {
        04TI r1 = 04TI.LIZ;
        04TI.LIZLLL = true;
        04TI.LJ = z;
        04TI.LJI = z2;
        04TI.LJFF = str;
        04TI.LJIIIZ = z3;
        if (!04TI.LJI()) {
            04TI.LJIILIIL();
        }
        r1.LJIIL();
        063X r3 = new 063X();
        r3.LIZJ(z ? 1 : 0, "anonymize_user");
        r3.LIZJ(z2 ? 1 : 0, "delay_af_start");
        String strLIZLLL = 04TI.LIZLLL();
        063z r12 = 063x.LIZ;
        r3.LJI("region", strLIZLLL, r12);
        r3.LJI("country", str, r12);
        r3.LIZJ(z3 ? 1 : 0, "is_fail_default");
        C047M.LJIIZILJ("af_compliance_info", r3.LIZ);
        C07e7.LIZ(010Q.LJI, new 0AmM());
    }

    public static void LIZLLL(Context context, boolean z) {
        0BIL r4 = 0BIL.LIZIZ.LIZ(context);
        String str = z ? "false" : "true";
        C511008Ti c511008Ti = new C511008Ti(939524362);
        C08U1.LIZ("Firebase", "setUserProperty", c511008Ti, new 0BJQ(str, c511008Ti, r4));
    }
}
