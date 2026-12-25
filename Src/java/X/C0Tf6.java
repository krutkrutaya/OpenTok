package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;

/* renamed from: X.0TF6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TF6 implements InterfaceC202130TEt<Unit> {
    public final /* synthetic */ 13hf LIZ;
    public final /* synthetic */ CompletionBlock<13hi> LIZIZ;

    public C0TF6(13hf r1, CompletionBlock<13hi> completionBlock) {
        this.LIZ = r1;
        this.LIZIZ = completionBlock;
    }

    @Override // X.InterfaceC202130TEt
    public final void LIZ(int i, String str, Throwable th) {
        0JqH.LIZ(this.LIZIZ, i, str, (XBaseResultModel) null, 4);
    }

    @Override // X.InterfaceC202130TEt
    public final void onSuccess(Unit unit) {
        this.LIZ.getClass();
        0JqH.LIZIZ(this.LIZIZ, 0GAw.LIZJ(13hi.class, (String) null));
    }
}
