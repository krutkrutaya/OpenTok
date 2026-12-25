package X;

import android.app.Activity;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.17Ed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2083117Ed extends AbstractC2083317Ef {
    public 03Bu LLJJIJIIJIL;

    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r8) {
        Activity activityLIZLLL;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (activityLIZLLL = r0.LIZLLL()) == null) {
            0JqH.LIZ(completionBlock, 0, "activity is null", (XBaseResultModel) null, 4);
            return;
        }
        0AMP r2 = UserService.getInstance().user();
        0iZ8 r1 = new 0iZ8();
        r1.LIZ = 050n.LJIJI(2131858435);
        r2.LJIJ(activityLIZLLL, new 0iZ9(r1)).LIZIZ(new 03CV<0AMe>() { // from class: X.17Ee
            public final void onComplete() {
            }

            public final void onError(Throwable th) {
                CompletionBlock<InterfaceC2083517Eh> completionBlock2 = completionBlock;
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                0JqH.LIZ(completionBlock2, 0, message, (XBaseResultModel) null, 4);
            }

            public final void onNext(Object obj) {
                this.LL.getClass();
                0JqH.LIZIZ(completionBlock, 0GAw.LIZJ(InterfaceC2083517Eh.class, (String) null));
            }

            public final void onSubscribe(03Bu r22) {
                this.LL.LLJJIJIIJIL = r22;
            }
        });
    }

    public final void release() {
        super.release();
        03Bu r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
