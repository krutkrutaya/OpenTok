package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;

/* renamed from: X.0ECd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16970ECd extends AbstractC16940ECa {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        String containerID;
        0BIR hybridContext;
        03cw r2;
        IMessageAbility iMessageAbility;
        C0EQY c0eqy = (C0EQY) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (containerID = r0.getContainerID()) == null) {
            return;
        }
        0D0L.LIZ.getClass();
        03GF r02 = 0D0L.LJFF(containerID);
        if (r02 == null || (hybridContext = r02.getHybridContext()) == null || (r2 = (03cw) hybridContext.LJFF(03cw.class)) == null || (iMessageAbility = (IMessageAbility) 04nN.LIZ(r2, IMessageAbility.class, (String) null)) == null) {
            return;
        }
        iMessageAbility.xe0(c0eqy.getUuid(), c0eqy.getData());
    }
}
