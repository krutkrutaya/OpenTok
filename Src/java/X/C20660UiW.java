package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UiW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20660UiW extends 02zD implements Function0<Boolean> {
    public C20660UiW() {
        super(0);
    }

    public final Object invoke() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long ownerUserId = room != null ? room.getOwnerUserId() : -1L;
        0AMP r0 = UserService.getInstance().user();
        return Boolean.valueOf(ownerUserId == (r0 != null ? r0.getCurrentUserId() : -2L));
    }
}
