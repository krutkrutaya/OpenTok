package com.ss.android.ugc.aweme.pipo.ccdc;

import X.030D;
import X.030F;
import X.03BU;
import X.03Iq;
import X.03Ir;
import X.0B1p;
import X.0EfL;
import X.0EfV;
import X.0Eff;
import X.0Efp;
import X.0Eg2;
import X.0Eg4;
import X.0Eg8;
import X.0EgH;
import X.0EgJ;
import X.0FEp;
import X.0bLq;
import X.0jU0;
import X.0jWu;
import X.0jXY;
import X.0kUL;
import X.0nFl;
import X.0njn;
import X.13SF;
import X.13SG;
import X.13SI;
import X.1eoi;
import X.1eoj;
import X.1eok;
import X.C02LM;
import X.C1GUD;
import X.C1GUJ;
import X.C2771018d;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.nfc.NfcAdapter;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.ccdc.internal.IMicroblinkOcrService;
import com.ss.android.ugc.aweme.pipo.ccdc.internal.IPIPOClientAIOcrService;
import com.ss.android.ugc.aweme.pipo.ccdc.internal.IPIPOClientAIOcrServiceV2;
import com.ss.android.ugc.aweme.pipo.ccdc.libra.PipoAndroidCcdcOcrImplementControlModel;
import com.ss.android.ugc.aweme.pipo.ccdc.libra.PipoClientCCDCScanControlModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS29S0000100_34_I1;
import kotlin.jvm.internal.Intrinsics;
import qb7.a;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PipoCcdcServiceImpl implements IPipoCcdcService {
    public final boolean LIZ = Intrinsics.LJI(0FEp.LJIIIIZZ().getCurrentRegionCode().toLowerCase(Locale.ROOT), "id");
    public boolean LIZIZ;
    public boolean LIZJ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public static boolean LJIILJJIL(String str) throws 0bLq {
        try {
            if (str.length() == 0) {
                return true;
            }
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            PipoClientCCDCScanControlModel pipoClientCCDCScanControlModel = 0nFl.LIZ;
            PipoClientCCDCScanControlModel pipoClientCCDCScanControlModel2 = (PipoClientCCDCScanControlModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_client_ccdc_ocr_switch", PipoClientCCDCScanControlModel.class, pipoClientCCDCScanControlModel);
            if (pipoClientCCDCScanControlModel2 != null) {
                pipoClientCCDCScanControlModel = pipoClientCCDCScanControlModel2;
            }
            return pipoClientCCDCScanControlModel.enabledEnterFromList.contains(str);
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            if (030D.exceptionOrNull-impl(r0) != null) {
                return true;
            }
            throw new 0bLq();
        }
    }

    public static IPIPOClientAIOcrService LJIILL() {
        if (!0FEp.LJFF().checkPluginInstalled("com.ss.android.ugc.aweme.df_pipo_bnpl")) {
            return null;
        }
        a.install(0FEp.LIZJ().getApplicationContext());
        return (IPIPOClientAIOcrService) PluggableExtentionKt.pluggableSpi$default(IPIPOClientAIOcrService.class, false, false, false, 14, null);
    }

    public static boolean LJIILLIIL() {
        IMicroblinkOcrService iMicroblinkOcrService;
        SettingsManager.LIZLLL().getClass();
        return !SettingsManager.LIZ("ccdc_ocr_microblink_verify_settings", true) || ((iMicroblinkOcrService = (IMicroblinkOcrService) PluggableExtentionKt.pluggableSpi$default(IMicroblinkOcrService.class, false, false, false, 14, null)) != null && iMicroblinkOcrService.LIZJ());
    }

    @Override // com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService
    public final void LIZ() {
        Unit unit;
        PipoAndroidCcdcOcrImplementControlModel pipoAndroidCcdcOcrImplementControlModel;
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            pipoAndroidCcdcOcrImplementControlModel = 0njn.LIZ;
            PipoAndroidCcdcOcrImplementControlModel pipoAndroidCcdcOcrImplementControlModel2 = (PipoAndroidCcdcOcrImplementControlModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_android_ccdc_ocr_implement_control", PipoAndroidCcdcOcrImplementControlModel.class, pipoAndroidCcdcOcrImplementControlModel);
            if (pipoAndroidCcdcOcrImplementControlModel2 != null) {
                pipoAndroidCcdcOcrImplementControlModel = pipoAndroidCcdcOcrImplementControlModel2;
            }
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (pipoAndroidCcdcOcrImplementControlModel.useMicroblinkOcr && !LJIIZILJ()) {
            13SG r3 = new 0kUL(this);
            0FEp.LJFF().LJIJJLI(new 13SF("com.ss.android.ugc.aweme.df_ccdc_impl_ocr", 13SI.REPLACE), r3);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
            030D.exceptionOrNull-impl(unit);
        }
    }

    @Override // com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService
    public final void LIZIZ(Activity activity) {
        Intent intent = new Intent("android.settings.NFC_SETTINGS");
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        C2771018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3zEj9snpxJUYw3+mDgmgU+I8I87iKqcJFjsRVslOy4bjpAD+b33UOb7iNzy/AV7cKNToRc+Or8HhHfePzTb/xrVfplqcsljAyfkPPZdYD1TJe9GrggOjHAXlvBObApmKvbcM99oPU+ZgO//9ni9sqYFeZsJ3Der41eDEB71isGGVWGHsM5tAg9MNi9yOsiSD7I7TEtwdrq6t7JEh78l5cy4WvCQwcV6ib+cvwFQWdb3ENfpoCIgYI9oY+Ma6+o0GrBUsNZrBvlU96nQqRrj9DA==", (String[]) null));
    }

    @Override // com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService
    public final void LIZJ() {
        this.LIZIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService
    public final void LIZLLL(0jU0 r23, 0jXY r24, Map<String, ? extends Object> map) {
        IPIPOClientAIOcrService iPIPOClientAIOcrServiceLJIILL;
        PipoAndroidCcdcOcrImplementControlModel pipoAndroidCcdcOcrImplementControlModelLIZ = 0njn.LIZ(r23.LJIIIIZZ);
        boolean z = false;
        if (0njn.LIZ(r23.LJIIIIZZ).useClientAIOcr && (iPIPOClientAIOcrServiceLJIILL = LJIILL()) != null && iPIPOClientAIOcrServiceLJIILL.LJI()) {
            z = true;
        }
        boolean zLJIIZILJ = LJIIZILJ();
        boolean zLJIILLIIL = LJIILLIIL();
        if (z) {
            int[] iArr = r23.LIZ;
            0jU0 r8 = new 0jU0(Arrays.copyOf(iArr, iArr.length), r23.LIZIZ, r23.LIZJ, r23.LIZLLL, r23.LJ, r23.LJFF, r23.LJI, r23.LJII, r23.LJIIIIZZ, r24, r23.LJIIJ, r23.LJIIJJI);
            IPIPOClientAIOcrServiceV2 iPIPOClientAIOcrServiceV2 = (IPIPOClientAIOcrService) PluggableExtentionKt.pluggableSpi$default(IPIPOClientAIOcrService.class, false, false, false, 14, null);
            if (iPIPOClientAIOcrServiceV2 != null) {
                if (iPIPOClientAIOcrServiceV2 instanceof IPIPOClientAIOcrServiceV2) {
                    iPIPOClientAIOcrServiceV2.LJII(r8, map, r8.LJIIJ, r8.LJIIJJI);
                    return;
                } else {
                    iPIPOClientAIOcrServiceV2.LIZJ(r8, map);
                    return;
                }
            }
            return;
        }
        if (!pipoAndroidCcdcOcrImplementControlModelLIZ.useMicroblinkOcr || !zLJIIZILJ || this.LIZIZ || !zLJIILLIIL) {
            r24.LIZ(0, 103, 0FEp.LIZJ().getApplicationContext().getString(2131836451), (0jWu) null, g4.a);
            return;
        }
        IMicroblinkOcrService iMicroblinkOcrService = (IMicroblinkOcrService) PluggableExtentionKt.pluggableSpi$default(IMicroblinkOcrService.class, false, false, false, 14, null);
        if (iMicroblinkOcrService != null) {
            iMicroblinkOcrService.LIZIZ(r23.LIZIZ ? 1eok.LIZIZ : 03BU.LJIJJ(2, r23.LIZ) ? 1eoj.LIZIZ : 1eoi.LIZIZ, r24, r23.LJIIIIZZ, map);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002f A[PHI: r1
  0x002f: PHI (r1v2 boolean) = (r1v1 boolean), (r1v4 boolean) binds: [B:16:0x002c, B:12:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1enn LJ() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.pipo.ccdc.internal.IPIPOClientAIOcrService r5 = LJIILL()
            X.1enn r4 = new X.1enn
            java.lang.String r1 = "ocr_verify"
            boolean r0 = LJIILJJIL(r1)
            r3 = 1
            if (r0 == 0) goto L31
            com.ss.android.ugc.aweme.pipo.ccdc.libra.PipoAndroidCcdcOcrImplementControlModel r0 = X.0njn.LIZ(r1)
            boolean r0 = r0.useClientAIOcr
            if (r0 == 0) goto L31
            r2 = 1
        L18:
            if (r5 == 0) goto L2b
            boolean r0 = r5.LIZIZ()
            if (r0 != r3) goto L2b
            r1 = 1
        L21:
            boolean r0 = r5.LJI()
            if (r0 != r3) goto L2f
        L27:
            r4.<init>(r2, r1, r3)
            return r4
        L2b:
            r1 = 0
            if (r5 == 0) goto L2f
            goto L21
        L2f:
            r3 = 0
            goto L27
        L31:
            r2 = 0
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.ccdc.PipoCcdcServiceImpl.LJ():X.1enn");
    }

    @Override // com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService
    public final void LJFF(String str) {
        IPIPOClientAIOcrService iPIPOClientAIOcrServiceLJIILL;
        if (LJIILJJIL(str) && 0njn.LIZ(str).useClientAIOcr && (iPIPOClientAIOcrServiceLJIILL = LJIILL()) != null) {
            iPIPOClientAIOcrServiceLJIILL.LJFF();
        }
    }

    @Override // com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService
    public final boolean LJI(String str) {
        if (!LJIILJJIL(str)) {
            return false;
        }
        if (0njn.LIZ(str).useClientAIOcr) {
            LJFF(str);
        }
        if (0njn.LIZ(str).useMicroblinkOcr && LJIIZILJ()) {
            try {
                IMicroblinkOcrService iMicroblinkOcrService = (IMicroblinkOcrService) PluggableExtentionKt.pluggableSpi$default(IMicroblinkOcrService.class, false, false, false, 14, null);
                if (iMicroblinkOcrService != null) {
                    return iMicroblinkOcrService.LIZJ();
                }
                return false;
            } catch (Throwable th) {
                030F r0 = new 030F(th);
                030D.constructor-impl(r0);
                030D.exceptionOrNull-impl(r0);
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService
    public final boolean LJII(String str) {
        return 0njn.LIZ(str).showOcrResult;
    }

    @Override // com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService
    public final boolean LJIIIIZZ() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService
    public final boolean LJIIIZ(String str) {
        return LJIILJJIL(str) && 0njn.LIZ(str).useMicroblinkOcr && !this.LIZIZ && LJIIZILJ() && LJIILLIIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0092  */
    @Override // com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJ(android.content.Context r12, java.lang.String r13) throws java.lang.IllegalAccessException, java.lang.NoSuchMethodException, java.lang.SecurityException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.ccdc.PipoCcdcServiceImpl.LJIIJ(android.content.Context, java.lang.String):boolean");
    }

    @Override // com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService
    public final boolean LJIIJJI(String str) {
        IPIPOClientAIOcrService iPIPOClientAIOcrServiceLJIILL;
        if (!LJIILJJIL(str)) {
            return false;
        }
        PipoAndroidCcdcOcrImplementControlModel pipoAndroidCcdcOcrImplementControlModelLIZ = 0njn.LIZ(str);
        if (0njn.LIZ(str).useClientAIOcr && (iPIPOClientAIOcrServiceLJIILL = LJIILL()) != null && iPIPOClientAIOcrServiceLJIILL.LJI()) {
            return true;
        }
        return pipoAndroidCcdcOcrImplementControlModelLIZ.useMicroblinkOcr && !this.LIZIZ && LJIIZILJ() && LJIILLIIL();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1GUC] */
    @Override // com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService
    public final C1GUD LJIIL(C02LM c02lm, LifecycleOwner lifecycleOwner, C1GUJ c1guj) {
        return new C1GUD(c02lm, lifecycleOwner, new C1GUJ(c1guj) { // from class: X.1GUC
            public final C1GUJ LIZ;
            public final C1G5Q LIZIZ = new C1G5Q(null);
            public long LIZJ = 0;

            {
                this.LIZ = c1guj;
            }

            @Override // X.C1GUJ
            public final void LIZ(0jZ1 r9) {
                if (this.LIZJ != 0) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZJ;
                    j = jCurrentTimeMillis >= 0 ? jCurrentTimeMillis : -1L;
                    this.LIZJ = 0L;
                }
                this.LIZIZ.LIZIZ("rd_pipo_emv_nfc_success", new AwS29S0000100_34_I1(j, 1));
                this.LIZ.LIZ(r9);
            }

            @Override // X.C1GUJ
            public final void LIZIZ(List<String> list) {
                Unit unit;
                try {
                    this.LIZ.LIZIZ(list);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.exceptionOrNull-impl(unit);
            }

            @Override // X.C1GUJ
            public final void LIZJ() {
                this.LIZJ = System.currentTimeMillis();
                this.LIZIZ.LIZIZ("rd_pipo_emv_nfc_start", null);
                this.LIZ.LIZJ();
            }

            @Override // X.C1GUJ
            public final void onError(int i) {
                if (this.LIZJ != 0) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZJ;
                    j = jCurrentTimeMillis >= 0 ? jCurrentTimeMillis : -1L;
                    this.LIZJ = 0L;
                }
                this.LIZIZ.LIZIZ("rd_pipo_emv_nfc_error", new C1GUI(j, i));
                this.LIZ.onError(i);
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService
    public final boolean LJIILIIL(Context context) {
        NfcAdapter defaultAdapter = NfcAdapter.getDefaultAdapter(context);
        return defaultAdapter != null && defaultAdapter.isEnabled();
    }

    public final boolean LJIIZILJ() {
        if (!0FEp.LJFF().checkPluginInstalled("com.ss.android.ugc.aweme.df_ccdc_impl_ocr")) {
            return false;
        }
        if (!this.LIZJ) {
            this.LIZJ = a.install(0FEp.LIZJ().getApplicationContext());
        }
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService
    public final List<Class<? extends 0B1p>> provideXBridgetIDLMethodList() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(0EfL.class);
        arrayList.add(0EfV.class);
        arrayList.add(0Eff.class);
        arrayList.add(0Efp.class);
        arrayList.add(0Eg2.class);
        arrayList.add(0Eg4.class);
        arrayList.add(0Eg8.class);
        arrayList.add(0EgH.class);
        arrayList.add(0EgJ.class);
        return arrayList;
    }
}
