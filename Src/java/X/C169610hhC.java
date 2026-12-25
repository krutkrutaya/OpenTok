package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.n;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.smb.SMBFormValidateRequest;
import webcast.api.smb.SMBFormValidateResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.repo.PcsFormRepoImpl$operator$1$validateForm$2", f = "PcsFormRepoImpl.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.0hhC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169610hhC extends 03z8 implements Function2<033M, 03z4<? super 0ARJ<SMBFormValidateResponse.ResponseData>>, Object> {
    public int LL;
    public final /* synthetic */ C169700hhL LLJJIJI;
    public final /* synthetic */ SMBFormValidateRequest LLJJIJIIJIL;
    public final /* synthetic */ PcsApi LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169610hhC(C169700hhL c169700hhL, SMBFormValidateRequest sMBFormValidateRequest, PcsApi pcsApi, 03z4<? super C169610hhC> r5) {
        super(2, r5);
        this.LLJJIJI = c169700hhL;
        this.LLJJIJIIJIL = sMBFormValidateRequest;
        this.LLJJIJIL = pcsApi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C169610hhC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsFormRepoImpl@70f2.operator$1$validateForm$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            n nVarLJIILL = GsonProtectorUtils.toJsonTree(this.LLJJIJI.LLJJIJI, this.LLJJIJIIJIL).LJIILL();
            if (this.LLJJIJIIJIL.roomId.length() == 0) {
                nVarLJIILL.LJJIJLIJ("room_id");
            }
            03D3 r0 = 1Fp1.LJII(this.LLJJIJIL.validateSMBForm(nVarLJIILL, false), (String) null, "/smb/form/validate", (0fnE) null, 13);
            this.LL = 1;
            obj = C0G8V.LIZIZ(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PcsFormRepoImpl@70f2.operator$1$validateForm$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PcsFormRepoImpl@70f2.operator$1$validateForm$2");
        return obj;
    }
}
