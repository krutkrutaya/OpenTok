package X;

import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.161x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17965161x extends AbstractC17967161z {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        long j;
        try {
            j = CastLongProtector.parseLong(((InterfaceC17966161y) xBaseParamModel).getTargetMessageId());
        } catch (Exception unused) {
            j = -1;
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        if (04jJ.LIZJ(IPublicScreenService.class).P31(roomLJJLIIIJILLIZJL != null ? roomLJJLIIIJILLIZJL.getId() : 0L, j)) {
            completionBlock.onSuccess(0GAw.LIZJ(AnonymousClass1620.class, (String) null), "");
        } else {
            0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
        }
    }
}
