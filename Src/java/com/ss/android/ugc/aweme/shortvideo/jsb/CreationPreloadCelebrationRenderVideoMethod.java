package com.ss.android.ugc.aweme.shortvideo.jsb;

import X.02y4;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.05xg;
import X.0B1w;
import X.0B8O;
import X.0CeB;
import X.0JqH;
import X.0MDQ;
import X.0Zu4;
import X.C0DnX;
import X.InterfaceC15400E6c;
import X.InterfaceC15430E6f;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CreationPreloadCelebrationRenderVideoMethod extends C0DnX {
    public final 03SV LLJJIJIIJIL = 03SW.LIZ(03M1.LIZJ);
    public 040a LLJJIJIL;

    public void handle(InterfaceC15400E6c interfaceC15400E6c, CompletionBlock<InterfaceC15430E6f> completionBlock, 0B8O r9) {
        if (r9 != 0B8O.LYNX) {
            0JqH.LIZ(completionBlock, 0, "Only Lynx platform is supported.", (XBaseResultModel) null, 4);
            return;
        }
        int iIntValue = interfaceC15400E6c.getCelebrationType().intValue();
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        0MDQ r2 = 0MDQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("creationPreloadCelebrationRenderVideo result, celebrationType=");
        sbLIZ.append(iIntValue);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        this.LLJJIJIL = 040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new 0Zu4(iIntValue, containerID, completionBlock, (03z4) null), 3);
    }

    public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        handle((InterfaceC15400E6c) xBaseParamModel, (CompletionBlock<InterfaceC15430E6f>) completionBlock, r3);
    }

    public final void release() {
        040a r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJIJIL = null;
        super.release();
    }
}
