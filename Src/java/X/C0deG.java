package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;

/* renamed from: X.0DEG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DEG extends C0DEE {
    public final void LIZJ(CompletionBlock<C0DMO> completionBlock, int i, String str, Integer num, int i2) {
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        C0DMO c0dmoLIZJ = 0GAw.LIZJ(C0DMO.class, interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null);
        c0dmoLIZJ.setCode(Integer.valueOf(i));
        c0dmoLIZJ.setHandledEvent(str);
        c0dmoLIZJ.setInitialIndex(num);
        if (i2 == 1) {
            completionBlock.onSuccess(c0dmoLIZJ, "");
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("maa four grid event failed: ");
        sbLIZ.append(i);
        completionBlock.onFailure(i2, C753602y4.LIZIZ(sbLIZ), c0dmoLIZJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b6 A[PHI: r1
  0x00b6: PHI (r1v18 com.ss.android.ugc.aweme.feed.model.Aweme) = 
  (r1v9 com.ss.android.ugc.aweme.feed.model.Aweme)
  (r1v15 com.ss.android.ugc.aweme.feed.model.Aweme)
  (r1v22 com.ss.android.ugc.aweme.feed.model.Aweme)
 binds: [B:55:0x010c, B:51:0x00f2, B:35:0x00b4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r29, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r30, X.0B8O r31) {
        /*
            Method dump skipped, instructions count: 507
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DEG.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
