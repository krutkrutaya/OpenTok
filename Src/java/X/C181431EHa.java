package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.1EHa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C181431EHa implements InterfaceC181491EHg<Object> {
    public final /* synthetic */ CompletionBlock<0EXu> LIZ;
    public final /* synthetic */ 0EXt LIZIZ;
    public final /* synthetic */ 0EKo LIZJ;

    public C181431EHa(CompletionBlock<0EXu> completionBlock, 0EXt r2, 0EKo r3) {
        this.LIZ = completionBlock;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    @Override // X.InterfaceC181491EHg
    public final void onFail(int i, String str) {
        0JqH.LIZ(this.LIZ, i, str, (XBaseResultModel) null, 4);
        C1EHY.LIZ(this.LIZJ, i, str);
    }

    @Override // X.InterfaceC181491EHg
    public final void onSuccess(Object obj) {
        0JqH.LIZIZ(this.LIZ, 0GAw.LIZJ(0EXu.class, this.LIZIZ.getReactId()));
    }
}
