package X;

import com.ss.android.ugc.aweme.ecommerce.vmsdk.JsWorkerWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.smartcheck.core.vmsdk.VmSdkCheckServiceV2$executeJsCheck$checkJob$1", f = "VmSdkCheckServiceV2.kt", l = {162}, m = "invokeSuspend")
/* renamed from: X.1LYY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LYY extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ JsWorkerWrapper LLJJIJI;
    public final /* synthetic */ C104640k0y LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LYY(JsWorkerWrapper jsWorkerWrapper, C104640k0y c104640k0y, String str, String str2, 03z4<? super C1LYY> r6) {
        super(2, r6);
        this.LLJJIJI = jsWorkerWrapper;
        this.LLJJIJIIJIL = c104640k0y;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1LYY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("VmSdkCheckServiceV2@5f95.executeJsCheck$checkJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            JsWorkerWrapper jsWorkerWrapper = this.LLJJIJI;
            if (jsWorkerWrapper != null) {
                C104640k0y c104640k0y = this.LLJJIJIIJIL;
                String str = c104640k0y.LIZ;
                String str2 = c104640k0y.LJFF;
                String strLIZ = C111920kSy.LIZ(this.LLJJIJIL, this.LLJJJ);
                this.LL = 1;
                obj = jsWorkerWrapper.LIZJ(str, str2, strLIZ, true, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("VmSdkCheckServiceV2@5f95.executeJsCheck$checkJob$1");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("VmSdkCheckServiceV2@5f95.executeJsCheck$checkJob$1");
        return obj;
    }
}
