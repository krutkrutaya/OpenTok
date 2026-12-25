package X;

import com.ss.android.ugc.aweme.component.bio.biometric.BiometricBEApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.verify.bio.BioVerifyViewModel$deleteKeyAndNotifyBEClose$1", f = "BioVerifyViewModel.kt", l = {224}, m = "invokeSuspend")
/* renamed from: X.1G34, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G34 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G34(String str, String str2, String str3, 03z4<? super C1G34> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1G34(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BioVerifyViewModel@d5f8.deleteKeyAndNotifyBEClose$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (0qIr.LIZ(this.LLJJIJI) && 0qIr.LIZ(this.LLJJIJIIJIL)) {
                C1G5A c1g5a = BiometricBEApi.LIZ;
                String str = this.LLJJIJI;
                String str2 = this.LLJJIJIIJIL;
                c1g5a.getClass();
                BiometricBEApi biometricBEApiLIZ = C1G5A.LIZ(str, str2);
                BiometricBEApi.CloseBiometricRequest closeBiometricRequest = new BiometricBEApi.CloseBiometricRequest(C1GJE.LIZ(), C1G35.LIZ(this.LLJJIJIL));
                if (biometricBEApiLIZ != null) {
                    this.LL = 1;
                    if (biometricBEApiLIZ.LIZIZ(closeBiometricRequest, this) == objLJFF) {
                        C751802xm.LIZIZ("BioVerifyViewModel@d5f8.deleteKeyAndNotifyBEClose$1");
                        return objLJFF;
                    }
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BioVerifyViewModel@d5f8.deleteKeyAndNotifyBEClose$1");
        return unit;
    }
}
