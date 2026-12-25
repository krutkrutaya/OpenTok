package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.Map;

/* renamed from: X.16Z3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16Z3 implements InterfaceC1878016Xg {
    public final /* synthetic */ 0Epv LIZ;
    public final /* synthetic */ CompletionBlock<0F18> LIZIZ;
    public final /* synthetic */ 0F16 LIZJ;

    public C16Z3(0Epv r1, CompletionBlock<0F18> completionBlock, 0F16 r3) {
        this.LIZ = r1;
        this.LIZIZ = completionBlock;
        this.LIZJ = r3;
    }

    @Override // X.InterfaceC1878016Xg
    public final void LIZ(int i, int i2, String str) {
        onFail(i, str);
    }

    @Override // X.InterfaceC1878016Xg
    public final void LIZIZ(C1878916Xp c1878916Xp, String str, String str2, 0kyv r8) {
        this.LIZ.getClass();
        0F18 r2 = 0GAw.LIZJ(0F18.class, (String) null);
        0F16 r1 = this.LIZJ;
        0F18 r22 = r2;
        r22.setPayStatus(1);
        r22.setPayMessage(str2);
        r22.setGetSkuResponse((Map) null);
        String packageId = r1.getPackageId();
        if (packageId == null) {
            packageId = "";
        }
        r22.setPackageId(packageId);
        C16Z5.LIZIZ(c1878916Xp, r8 != null ? r8.LIZ : null);
        C16Z5.LIZJ(r8 != null ? r8.LIZIZ : null);
        this.LIZIZ.onSuccess(r22, str2);
    }

    @Override // X.InterfaceC1878016Xg
    public final void onFail(int i, String str) {
        this.LIZ.getClass();
        0F18 r2 = 0HHA.LIZ(0F18.class);
        r2.setPayStatus(Integer.valueOf(i));
        r2.setPayMessage(str);
        r2.setGetSkuResponse((Map) null);
        r2.setPackageId("");
        this.LIZIZ.onFailure(0, str, r2);
    }
}
