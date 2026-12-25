package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ekl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C29850Ekl extends AbstractC29830Ekj {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r18) {
        Boolean runInIdle = ((InterfaceC31220Emy) xBaseParamModel).getRunInIdle();
        Boolean bool = Boolean.FALSE;
        boolean z = true;
        try {
            1EP7 r1 = new 1EP7(!Intrinsics.LJI(runInIdle, bool), !Intrinsics.LJI(r3.getCheckGlobalWebViewWarmupStatus(), bool));
            0BwY.LJFF((String) null, "webview_warmup", "call", "jsb", (String) null, (String) null, (String) null, (String) null, 241);
            if (0Mtw.LIZIZ == null) {
                0Mtw.LIZIZ = r1;
                if (!0Mtw.LIZ()) {
                    1EP7 r0 = 0Mtw.LIZIZ;
                    if (r0 == null) {
                        r0 = null;
                    }
                    if (r0.LIZ) {
                        1EPA.LIZ(new 1EPC());
                    } else {
                        0Mtw.LJ();
                    }
                    z = false;
                }
            }
            InterfaceC31290En5 interfaceC31290En5LIZJ = 0GAw.LIZJ(InterfaceC31290En5.class, (String) null);
            interfaceC31290En5LIZJ.setHasWarmUp(Boolean.valueOf(z));
            completionBlock.onSuccess(interfaceC31290En5LIZJ, "");
        } catch (Throwable unused) {
            0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
        }
    }
}
