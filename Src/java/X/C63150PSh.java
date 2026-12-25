package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveRevenueHighTrafficQpsSettings;
import com.bytedance.android.livesdk.livesetting.gift.QpsThresholds;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.LikeMessage;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63150PSh {
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public DataChannel LJIIIIZZ;
    public 03CW LJIIIZ;
    public 0Rw9 LJIIJ;
    public final Map<Class<? extends 0BEM>, Long> LIZ = new LinkedHashMap();
    public final Map<Class<? extends 0BEM>, Long> LIZIZ = new LinkedHashMap();
    public final Map<Class<? extends 0BEM>, Boolean> LIZJ = new LinkedHashMap();
    public final Class<? extends 0BEM>[] LJIIJJI = {GiftMessage.class, LikeMessage.class, MemberMessage.class, ChatMessage.class};

    public static Object LIZ(Map map, Object obj, Object obj2) {
        Object obj3 = ((LinkedHashMap) map).get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    public static float LIZIZ(Class cls) {
        QpsThresholds value = LiveRevenueHighTrafficQpsSettings.INSTANCE.getValue();
        if (Intrinsics.LJI(cls, GiftMessage.class)) {
            return value.giftQPs;
        }
        if (Intrinsics.LJI(cls, MemberMessage.class)) {
            return value.enterQps;
        }
        if (Intrinsics.LJI(cls, ChatMessage.class)) {
            return value.chatQps;
        }
        if (Intrinsics.LJI(cls, LikeMessage.class)) {
            return value.likeQps;
        }
        return 0.0f;
    }
}
