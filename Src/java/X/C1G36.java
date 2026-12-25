package X;

import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.component.bio.biometric.BiometricBEApi;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.component.bio.jsb.PipoUnregisterBiometryMethod$notifyBE$1", f = "PipoUnregisterBiometryMethod.kt", l = {64}, m = "invokeSuspend")
/* renamed from: X.1G36, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G36 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BiometricBEApi LLJJIJI;
    public final /* synthetic */ 0Emk LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G36(BiometricBEApi biometricBEApi, 0Emk r3, 03z4<? super C1G36> r4) {
        super(2, r4);
        this.LLJJIJI = biometricBEApi;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1G36(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        06GO r9;
        C751802xm.LIZ("PipoUnregisterBiometryMethod@cbf9.notifyBE$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                BiometricBEApi biometricBEApi = this.LLJJIJI;
                BiometricBEApi.CloseBiometricRequest closeBiometricRequest = new BiometricBEApi.CloseBiometricRequest(C1GJE.LIZ(), C1G35.LIZ(this.LLJJIJIIJIL.getPipoProductCode()));
                this.LL = 1;
                obj = biometricBEApi.LIZIZ(closeBiometricRequest, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("PipoUnregisterBiometryMethod@cbf9.notifyBE$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r9 = (06GO) obj;
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(e.getClass().getSimpleName());
            sbLIZ.append(": ");
            sbLIZ.append(e.getMessage());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("PipoUnregisterBiometryMethod", C753602y4.LIZIZ(sbLIZ));
        }
        if (!r9.LIZLLL()) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW("PipoUnregisterBiometryMethod", "request failed");
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("PipoUnregisterBiometryMethod@cbf9.notifyBE$1");
            return unit;
        }
        BiometricBEApi.CloseBiometricResponse closeBiometricResponse = (BiometricBEApi.CloseBiometricResponse) ((BaseResponse) r9.LIZIZ).data;
        if (closeBiometricResponse != null ? Intrinsics.LJI(closeBiometricResponse.result, true) : false) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("PipoUnregisterBiometryMethod", "request succeeded");
        } else {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("PipoUnregisterBiometryMethod", "request failed");
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("PipoUnregisterBiometryMethod@cbf9.notifyBE$1");
        return unit2;
    }
}
