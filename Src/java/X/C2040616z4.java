package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16z4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2040616z4 extends AbstractC2040716z5 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        User owner;
        User userLIZIZ = 0SAZ.LIZIZ();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        boolean z = 0SbS.LIZIZ(Intrinsics.LJI(userLIZIZ != null ? Long.valueOf(userLIZIZ.getId()) : null, (room == null || (owner = room.getOwner()) == null) ? null : Long.valueOf(owner.getId())), (04jJ.LIZJ(IWalletService.class).walletCenter().cQ1() > 0L ? 1 : (04jJ.LIZJ(IWalletService.class).walletCenter().cQ1() == 0L ? 0 : -1)) > 0, (room != null ? room.getRoomAuthStatus() : null) != null && room.getRoomAuthStatus().isEnableGift()) != 0SbV.SHOW;
        InterfaceC2040816z6 interfaceC2040816z6LIZJ = 0GAw.LIZJ(InterfaceC2040816z6.class, (String) null);
        interfaceC2040816z6LIZJ.setDisabledGift(Boolean.valueOf(z));
        completionBlock.onSuccess(interfaceC2040816z6LIZJ, "");
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
