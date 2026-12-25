package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.compliance.api.model.CmplRespForEncrypt;

/* renamed from: X.0YKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65300YKc implements 03CV<CmplRespForEncrypt> {
    public final /* synthetic */ InterfaceC65310YKd LL;

    public C65300YKc(InterfaceC65310YKd interfaceC65310YKd) {
        this.LL = interfaceC65310YKd;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
        String strLIZIZ = "";
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(stackTraceElement);
            sbLIZ.append('\n');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        InterfaceC65310YKd interfaceC65310YKd = this.LL;
        if (interfaceC65310YKd != null) {
            interfaceC65310YKd.onError();
        }
    }

    public final void onNext(Object obj) {
        CmplRespForEncrypt cmplRespForEncrypt = (CmplRespForEncrypt) obj;
        if (((BaseResponse) cmplRespForEncrypt).status_code != 0) {
            InterfaceC65310YKd interfaceC65310YKd = this.LL;
            if (interfaceC65310YKd != null) {
                interfaceC65310YKd.onError();
                return;
            }
            return;
        }
        02zH r0 = 04Nv.LIZ;
        String complianceEncrypt = cmplRespForEncrypt.getComplianceEncrypt();
        04O5 r02 = 04Nv.LIZIZ;
        r02.LJ = complianceEncrypt;
        r02.LIZIZ.storeString("cmpl_enc", complianceEncrypt);
        InterfaceC65310YKd interfaceC65310YKd2 = this.LL;
        if (interfaceC65310YKd2 != null) {
            interfaceC65310YKd2.onSuccess();
        }
    }

    public final void onSubscribe(03Bu r1) {
    }
}
