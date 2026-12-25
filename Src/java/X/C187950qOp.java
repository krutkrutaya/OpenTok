package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.sdk.xbridge.runtime.depend.OnPermissionsGrantCallback;
import com.bytedance.sdk.xbridge.runtime.depend.OnPermissionsGrantResult;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187950qOp implements OnPermissionsGrantCallback {
    public final /* synthetic */ 0Cvd LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ 0Cw8 LIZJ;
    public final /* synthetic */ CompletionBlock<0CwC> LIZLLL;

    public C187950qOp(0Cvd r1, Context context, 0Cw8 r3, CompletionBlock<0CwC> completionBlock) {
        this.LIZ = r1;
        this.LIZIZ = context;
        this.LIZJ = r3;
        this.LIZLLL = completionBlock;
    }

    @Override // com.bytedance.sdk.xbridge.runtime.depend.OnPermissionsGrantCallback
    public final void onResult(OnPermissionsGrantResult[] onPermissionsGrantResultArr) {
        for (OnPermissionsGrantResult onPermissionsGrantResult : onPermissionsGrantResultArr) {
            if (Intrinsics.LJI(onPermissionsGrantResult.getPermission(), "android.permission.WRITE_EXTERNAL_STORAGE") && onPermissionsGrantResult.getResult() == 0) {
                this.LIZ.LIZLLL(this.LIZIZ, this.LIZJ, this.LIZLLL);
                return;
            }
        }
        0JqH.LIZ(this.LIZLLL, 0, "request permission denied", (XBaseResultModel) null, 4);
    }
}
