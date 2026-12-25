package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;

/* renamed from: X.0WiP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71550WiP<T, R> implements 03CB {
    public static final C71550WiP<T, R> LL = new C71550WiP<>();

    public final Object apply(Object obj) {
        BaseResponse baseResponse = (BaseResponse) obj;
        SlimRoom slimRoom = (SlimRoom) baseResponse.data;
        if (slimRoom == null || slimRoom.getId() == 0) {
            return null;
        }
        return GsonProtectorUtils.toJson(083Z.LIZ(), baseResponse.data);
    }
}
