package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qwr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205090qwr extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ CompletionBlock<0ETU> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205090qwr(CompletionBlock completionBlock, String str) {
        super(1);
        this.LL = str;
        this.LLJJIJI = completionBlock;
    }

    public final Object invoke(Object obj) {
        0ETU r3 = 0GAw.LIZJ(0ETU.class, this.LL);
        if (obj == null) {
            this.LLJJIJI.onSuccess(r3, "success");
        } else {
            String str = "INVALID_PARAMS";
            if (!Intrinsics.LJI(obj, "INVALID_PARAMS")) {
                str = "STALE_CONTEXT";
                if (!Intrinsics.LJI(obj, "STALE_CONTEXT")) {
                    str = "INTERNAL_ERROR";
                }
            }
            r3.setErrorCode(str);
            CompletionBlock<0ETU> completionBlock = this.LLJJIJI;
            String errorCode = r3.getErrorCode();
            if (errorCode == null) {
                errorCode = "";
            }
            completionBlock.onFailure(0, errorCode, r3);
        }
        return Unit.LIZ;
    }
}
