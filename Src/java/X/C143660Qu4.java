package X;

import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.channel.share.model.PureLogicChannel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Qu4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143660Qu4 {
    public static final Map<String, PureLogicChannel> LIZ = new LinkedHashMap();

    static {
        List<PureLogicChannel> listLIZIZ = 05wP.LIZIZ(GScope.LL, PureLogicChannel.class, false);
        if (listLIZIZ == null) {
            listLIZIZ = new ArrayList();
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
        for (PureLogicChannel pureLogicChannel : listLIZIZ) {
            arrayList.add(LIZ.put(pureLogicChannel.key(), pureLogicChannel));
        }
    }
}
