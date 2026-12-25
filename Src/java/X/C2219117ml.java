package X;

import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.17ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2219117ml implements InterfaceC2220317mx {
    @Override // X.InterfaceC2220317mx
    public final String LIZ(C2220217mw c2220217mw) {
        Room room = c2220217mw.LIZIZ;
        if (room.hasCommerceGoods) {
            return "1";
        }
        CommerceStruct commerceStruct = room.getCommerceStruct();
        return (commerceStruct == null || commerceStruct.commercePermission != 1) ? "0" : "2";
    }
}
