package X;

import com.google.gson.n;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.component.bio.biometric.BiometricBEApi;
import com.ss.android.ugc.aweme.component.bio.biometric.enroll.BioEnrollViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import com.ss.android.ugc.aweme.verify.IPipoVerifyCenterService;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

@09Vr(c = "com.ss.android.ugc.aweme.component.bio.biometric.enroll.BioEnrollViewModel$enrollBiometricAuth$1", f = "BioEnrollViewModel.kt", l = {170}, m = "invokeSuspend")
/* renamed from: X.1G53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G53 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ BioEnrollViewModel LLJJIJIIJIL;
    public final /* synthetic */ BiometricBEApi LLJJIJIL;
    public final /* synthetic */ C02LM LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G53(BioEnrollViewModel bioEnrollViewModel, BiometricBEApi biometricBEApi, C02LM c02lm, 03z4<? super C1G53> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = bioEnrollViewModel;
        this.LLJJIJIL = biometricBEApi;
        this.LLJJJ = c02lm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1G53(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        final String strLLFF;
        C1G5Y c1g5yLIZ;
        Object value;
        Object objLIZJ = obj;
        C751802xm.LIZ("BioEnrollViewModel@1751.enrollBiometricAuth$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        boolean z = true;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZJ);
                BioEnrollViewModel bioEnrollViewModel = this.LLJJIJIIJIL;
                bioEnrollViewModel.getClass();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(UUID.randomUUID());
                sbLIZ.append('-');
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(bioEnrollViewModel.LLJJIJIL.LJFF);
                sbLIZ2.append(bioEnrollViewModel.LLJJIJIL.LJIIIZ);
                sbLIZ.append(UUID.nameUUIDFromBytes(C753602y4.LIZIZ(sbLIZ2).getBytes(Charsets.UTF_8)));
                strLLFF = 05pX.LLFF(60, C753602y4.LIZIZ(sbLIZ));
                C1G3D.LIZLLL("bio_ef_init_req", null, null, null, null, 30);
                C1G5G c1g5g = this.LLJJIJIIJIL.LLJJIJIL;
                if (c1g5g.LIZLLL) {
                    c1g5yLIZ = null;
                } else {
                    C1G5Z c1g5z = C1G5Y.LIZLLL;
                    String str = c1g5g.LIZJ;
                    String str2 = c1g5g.LJI;
                    String str3 = c1g5g.LJII;
                    c1g5z.getClass();
                    c1g5yLIZ = C1G5Z.LIZ(str, str2, str3);
                }
                try {
                    String strMa3 = this.LLJJIJIIJIL.Ma3(c1g5yLIZ);
                    BioEnrollViewModel bioEnrollViewModel2 = this.LLJJIJIIJIL;
                    BiometricBEApi.InitBiometricRegistrationRequest initBiometricRegistrationRequest = new BiometricBEApi.InitBiometricRegistrationRequest(strLLFF, bioEnrollViewModel2.LLJJIJIL.LJIIIZ, strMa3, ((C1GCR) bioEnrollViewModel2.LLJJJ.getValue()).LIZJ(), this.LLJJIJIIJIL.LLJJIJIL.LIZ);
                    BiometricBEApi biometricBEApi = this.LLJJIJIL;
                    this.LL = strLLFF;
                    this.LLJJIJI = 1;
                    objLIZJ = biometricBEApi.LIZJ(initBiometricRegistrationRequest, this);
                    if (objLIZJ == objLJFF) {
                        C751802xm.LIZIZ("BioEnrollViewModel@1751.enrollBiometricAuth$1");
                        return objLJFF;
                    }
                } finally {
                    if (c1g5yLIZ != null) {
                        c1g5yLIZ.LIZ();
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                strLLFF = (String) this.LL;
                042g.LIZIZ(objLIZJ);
            }
            06GO r4 = (06GO) objLIZJ;
            if (!r4.LIZLLL()) {
                C1G3D.LIZLLL("bio_ef_init_rsp", "response_not_successful", null, null, null, 28);
                this.LLJJIJIIJIL.Sa3();
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("BioEnrollViewModel@1751.enrollBiometricAuth$1");
                return unit;
            }
            BaseResponse baseResponse = (BaseResponse) r4.LIZIZ;
            if (Intrinsics.LJI(baseResponse.errorCode, "LOGIN_STATUS_EXPIRED")) {
                C1G3D.LIZLLL("bio_ef_init_rsp", "session_expired", null, null, null, 28);
                this.LLJJIJIIJIL.Ua3();
                Unit unit2 = Unit.LIZ;
                C751802xm.LIZIZ("BioEnrollViewModel@1751.enrollBiometricAuth$1");
                return unit2;
            }
            if (!baseResponse.LIZ()) {
                if (Intrinsics.LJI(baseResponse.errorCode, "BIOMETRIC_VERIFICATION_ENABLED")) {
                    C1G3D.LIZLLL("bio_ef_init_rsp", "already_enabled", null, null, null, 28);
                    this.LLJJIJIIJIL.Qa3(2, "success", true);
                    Unit unit3 = Unit.LIZ;
                    C751802xm.LIZIZ("BioEnrollViewModel@1751.enrollBiometricAuth$1");
                    return unit3;
                }
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("body_error:errorCode:");
                sbLIZ3.append(baseResponse.errorCode);
                C1G3D.LIZLLL("bio_ef_init_rsp", C753602y4.LIZIZ(sbLIZ3), null, null, null, 28);
                this.LLJJIJIIJIL.Sa3();
                Unit unit4 = Unit.LIZ;
                C751802xm.LIZIZ("BioEnrollViewModel@1751.enrollBiometricAuth$1");
                return unit4;
            }
            WalletFlowDecision walletFlowDecision = (WalletFlowDecision) baseResponse.data;
            String str4 = walletFlowDecision != null ? walletFlowDecision.riskDecision : null;
            if (Intrinsics.LJI(str4, "BLOCK")) {
                C1G3D.LIZLLL("bio_ef_init_rsp", "risk_block", null, null, null, 28);
                this.LLJJIJIIJIL.Ta3();
                Unit unit5 = Unit.LIZ;
                C751802xm.LIZIZ("BioEnrollViewModel@1751.enrollBiometricAuth$1");
                return unit5;
            }
            WalletFlowDecision walletFlowDecision2 = (WalletFlowDecision) baseResponse.data;
            final String str5 = walletFlowDecision2 != null ? walletFlowDecision2.challengeId : null;
            if (str5 == null || str5.length() == 0) {
                C1G3D.LIZLLL("bio_ef_init_rsp", "challenge_empty", null, null, null, 28);
                this.LLJJIJIIJIL.Pa3("challenge empty");
                Unit unit6 = Unit.LIZ;
                C751802xm.LIZIZ("BioEnrollViewModel@1751.enrollBiometricAuth$1");
                return unit6;
            }
            WalletFlowDecision walletFlowDecision3 = (WalletFlowDecision) baseResponse.data;
            String str6 = walletFlowDecision3 != null ? walletFlowDecision3.verifyInfo : null;
            if (Intrinsics.LJI(str4, "REVIEW")) {
                if (str6 != null && str6.length() != 0) {
                    z = false;
                }
                if (z) {
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW("BioEnrollViewModel", "REVIEW with empty verify_info");
                    C1G3D.LIZLLL("bio_ef_init_rsp", "risk_empty_review", null, null, null, 28);
                    this.LLJJIJIIJIL.Ta3();
                    Unit unit7 = Unit.LIZ;
                    C751802xm.LIZIZ("BioEnrollViewModel@1751.enrollBiometricAuth$1");
                    return unit7;
                }
            }
            this.LLJJIJIIJIL.setLoading(false);
            03gj r7 = this.LLJJIJIIJIL.LLJJIJI;
            do {
                value = r7.getValue();
            } while (!r7.compareAndSet(value, C1G56.LIZ((C1G56) value, false, false, null, null, null, null, null, null, false, null, null, walletFlowDecision, 2047)));
            C1G3D.LIZLLL("bio_ef_init_rsp", "1", null, null, null, 28);
            C1G3D.LIZLLL("bio_ef_vrf_start", String.valueOf(0qIr.LIZ(str6)), null, null, null, 28);
            if (0qIr.LIZ(str6)) {
                C245951G0f c245951G0f = new C245951G0f(new C246101G0u(new C1G14((n) null, 3), (String) null, str6, 10), new C246391G1x(C1ErI.HALF_PAGE, null, null, null, null, false, null, null, 254), new C246081G0s(this.LLJJIJIIJIL.LLJJIJIL.LJII, 6), null, null, 24);
                IPipoVerifyCenterService iPipoVerifyCenterService = (IPipoVerifyCenterService) ServiceManager.get().getService(IPipoVerifyCenterService.class);
                C02LM c02lm = this.LLJJJ;
                final BioEnrollViewModel bioEnrollViewModel3 = this.LLJJIJIIJIL;
                Boolean.valueOf(iPipoVerifyCenterService.LIZIZ(c02lm, c245951G0f, new InterfaceC246121G0w() { // from class: X.1G54
                    @Override // X.InterfaceC246121G0w
                    public final void LIZ(C246061G0q c246061G0q) {
                        C1G3D.LIZLLL("bio_ef_vrf_end", c246061G0q.LIZIZ, null, null, null, 28);
                        if (Intrinsics.LJI(c246061G0q.LIZIZ, "PASS")) {
                            bioEnrollViewModel3.Na3(strLLFF, str5);
                        } else {
                            bioEnrollViewModel3.Qa3(1, "fail", false);
                        }
                    }
                }));
            } else {
                C1G3D.LIZLLL("bio_ef_vrf_end", "skip", null, null, null, 28);
                this.LLJJIJIIJIL.Na3(strLLFF, str5);
            }
            Unit unit8 = Unit.LIZ;
            C751802xm.LIZIZ("BioEnrollViewModel@1751.enrollBiometricAuth$1");
            return unit8;
        } catch (Exception e) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("exception:");
            sbLIZ4.append(e.getClass().getSimpleName());
            C1G3D.LIZLLL("bio_ef_init_rsp", C753602y4.LIZIZ(sbLIZ4), null, null, null, 28);
            this.LLJJIJIIJIL.Sa3();
            Unit unit9 = Unit.LIZ;
            C751802xm.LIZIZ("BioEnrollViewModel@1751.enrollBiometricAuth$1");
            return unit9;
        }
    }
}
