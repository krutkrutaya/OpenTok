package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;

/* renamed from: X.0EQ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EQ8 extends C0EQ0 {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public volatile C208590vQd LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(C0EQ8.class, "nativeBridge", "getNativeBridge()Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/bridge/StreakNativeBridge;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        C0EUK c0euk = (C0EUK) xBaseParamModel;
        String conversationId = c0euk.getConversationId();
        Number conversationType = c0euk.getConversationType();
        c0euk.getUuid();
        boolean z = 0KAy.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receive ");
        sbLIZ.append(getName());
        sbLIZ.append(" jsb: Param: conversationId: ");
        sbLIZ.append(conversationId);
        sbLIZ.append(", conversationType: ");
        sbLIZ.append(conversationType);
        0KAy.LIZ(02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJIIJIL == null) {
            synchronized (this) {
                if (this.LLJJIJIIJIL == null) {
                    this.LLJJIJIIJIL = (C208590vQd) 03E5.LLZZ();
                }
            }
        }
        C0vMW c0vMW = C0vMV.LIZ.get(conversationId);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        C0EUO c0euoLIZJ = 0GAw.LIZJ(C0EUO.class, r0 != null ? r0.getContainerID() : null);
        if (c0vMW == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Failed to get panel configuration for conversationId: ");
            sbLIZ2.append(conversationId);
            0KAy.LIZIZ(02y4.LIZIZ(sbLIZ2));
            c0euoLIZJ.setStatusCode(-1);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Failed to get panel configuration for conversationId: ");
            sbLIZ3.append(conversationId);
            c0euoLIZJ.setStatusMsg(02y4.LIZIZ(sbLIZ3));
            completionBlock.onSuccess(c0euoLIZJ, "");
            return;
        }
        05lY r02 = c0vMW.LIZ.LJJJJI();
        if (r02 != null) {
            r02.close();
            boolean z2 = 0GJw.LIZIZ(conversationId) == AbstractC51620Fem.LIZIZ;
            IStreakPetService.LIZ.getClass();
            C0EMQ.LIZ().LJIILIIL().LIZ(new C0vMP(0ptK.OPEN_STREAK_PET_STICKER_PANEL, null, z2, null, 24));
            c0euoLIZJ.setStatusCode(0);
            c0euoLIZJ.setStatusMsg("Success");
            completionBlock.onSuccess(c0euoLIZJ, "");
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("Failed to get container for conversationId: ");
        sbLIZ4.append(conversationId);
        0KAy.LIZIZ(02y4.LIZIZ(sbLIZ4));
        c0euoLIZJ.setStatusCode(-1);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("Failed to get container for conversationId: ");
        sbLIZ5.append(conversationId);
        c0euoLIZJ.setStatusMsg(02y4.LIZIZ(sbLIZ5));
        completionBlock.onSuccess(c0euoLIZJ, "");
    }
}
