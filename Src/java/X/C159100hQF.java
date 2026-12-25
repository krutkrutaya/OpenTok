package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.thirdpartylink.PcsThirdPartyLinkData;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.viewmodel.PcsThirdPartyLinkVm;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.smb.SMBThirdPartyLinkGetBySkuResponse;
import webcast.api.smb.ThirdPartyLinkInfo;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.viewmodel.PcsThirdPartyLinkVm$fetchThirdPartyLink$2", f = "PcsThirdPartyLinkVm.kt", l = {78}, m = "invokeSuspend")
/* renamed from: X.0hQF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159100hQF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PcsThirdPartyLinkVm LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159100hQF(PcsThirdPartyLinkVm pcsThirdPartyLinkVm, long j, 03z4<? super C159100hQF> r5) {
        super(2, r5);
        this.LLJJIJI = pcsThirdPartyLinkVm;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C159100hQF(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        Object objLIZ;
        PcsThirdPartyLinkData pcsThirdPartyLinkData;
        ThirdPartyLinkInfo thirdPartyLinkInfo;
        02xm.LIZ("PcsThirdPartyLinkVm@ace1.fetchThirdPartyLink$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PcsThirdPartyLinkVm pcsThirdPartyLinkVm = this.LLJJIJI;
            0ZRX r3 = pcsThirdPartyLinkVm.LLJJIJIIJIL;
            long j = this.LLJJIJIIJIL;
            C159290hQY c159290hQYMa3 = pcsThirdPartyLinkVm.Ma3();
            if (c159290hQYMa3 == null || (pcsThirdPartyLinkData = c159290hQYMa3.LL) == null || (str = pcsThirdPartyLinkData.secAnchorId) == null) {
                str = "";
            }
            this.LL = 1;
            objLIZ = r3.LIZ(j, str, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("PcsThirdPartyLinkVm@ace1.fetchThirdPartyLink$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZ = ((030D) obj).unbox-impl();
        }
        PcsThirdPartyLinkVm pcsThirdPartyLinkVm2 = this.LLJJIJI;
        if (030D.isSuccess-impl(objLIZ)) {
            SMBThirdPartyLinkGetBySkuResponse.ResponseData responseData = (SMBThirdPartyLinkGetBySkuResponse.ResponseData) objLIZ;
            String str2 = (responseData == null || (thirdPartyLinkInfo = responseData.linkInfo) == null) ? null : thirdPartyLinkInfo.targetUrl;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchThirdPartyLink success, found=");
            sbLIZ.append(responseData != null ? Boolean.valueOf(responseData.found) : null);
            sbLIZ.append(", url=");
            sbLIZ.append(str2);
            06Q7.LIZIZ("PcsThirdPartyLinkVm", 02y4.LIZIZ(sbLIZ));
            C159110hQG c159110hQG = pcsThirdPartyLinkVm2.LLJJIJIL;
            if (c159110hQG != null) {
                c159110hQG.LJIIJ = SystemClock.uptimeMillis();
            }
            pcsThirdPartyLinkVm2.setState(new C159230hQS(responseData));
        }
        PcsThirdPartyLinkVm pcsThirdPartyLinkVm3 = this.LLJJIJI;
        Throwable th = 030D.exceptionOrNull-impl(objLIZ);
        if (th != null) {
            06Q7.LJFF("PcsThirdPartyLinkVm", "fetchThirdPartyLink failed", th);
            pcsThirdPartyLinkVm3.setState(new C159240hQT());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsThirdPartyLinkVm@ace1.fetchThirdPartyLink$2");
        return unit;
    }
}
