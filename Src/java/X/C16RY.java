package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.Map;

/* renamed from: X.16RY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16RY implements C16RD {
    public final /* synthetic */ 0C00 LIZ;
    public final /* synthetic */ CompletionBlock<0EfK> LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C16RY(0C00 r1, CompletionBlock<0EfK> completionBlock, String str) {
        this.LIZ = r1;
        this.LIZIZ = completionBlock;
        this.LIZJ = str;
    }

    @Override // X.C16RD
    public final void LIZ(C16QW c16qw, String str, String str2, C16RC c16rc) {
        this.LIZ.getClass();
        0EfK r2 = 0GAw.LIZJ(0EfK.class, (String) null);
        String str3 = this.LIZJ;
        0EfK r22 = r2;
        r22.setPayStatus(1);
        r22.setPayMessage(str2);
        r22.setGetSkuResponse((Map) null);
        r22.setPackageId(str3);
        C16RO.LIZ(c16qw, c16rc != null ? c16rc.LIZ : null);
        C16RO.LIZIZ(c16rc != null ? c16rc.LIZIZ : null);
        this.LIZIZ.onSuccess(r22, str2);
        0OXq.LIZ = "1";
        0OXq.LIZIZ = "0";
    }

    @Override // X.C16RD
    public final void onFail(int i, String str) {
        this.LIZ.getClass();
        0EfK r1 = 0GAw.LIZJ(0EfK.class, (String) null);
        r1.setPayStatus(Integer.valueOf(i));
        r1.setPayMessage(str);
        r1.setGetSkuResponse((Map) null);
        r1.setPackageId("");
        this.LIZIZ.onFailure(i, str, r1);
        0OXq.LIZ = "1";
        0OXq.LIZIZ = "0";
    }
}
