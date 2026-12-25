package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.0eEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118930eEr implements 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super 0cGB>, Object>, 03z7 {
    public final 02zH LL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(956));

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        String string;
        Map map = (Map) obj2;
        if (map == null || (obj4 = map.get("bulletin_board_id")) == null || (string = obj4.toString()) == null) {
            return new 0cGC((Object) null);
        }
        040A.LIZLLL((033M) this.LL.getValue(), (CoroutineContext) null, (040F) null, new 1Gsz(string, (03z4) null), 3);
        return new 0cGC((Object) null);
    }
}
