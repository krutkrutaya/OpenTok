package X;

import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.channel.share.model.IChannelApi;
import com.ss.android.ugc.aweme.channel.share.model.ShareChannelService;
import com.ss.android.ugc.aweme.share.base.model.ShareChannelInfo;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0QGr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C126190QGr {
    public static final Map<String, IChannelApi> LIZ = new LinkedHashMap();
    public static List<ShareChannelInfo> LIZIZ = new ArrayList();

    static {
        List<IChannelApi> listLIZIZ = 05wP.LIZIZ(GScope.LL, IChannelApi.class, false);
        if (listLIZIZ == null) {
            listLIZIZ = new ArrayList();
        }
        for (IChannelApi iChannelApi : listLIZIZ) {
            LIZ.put(iChannelApi.getChannelKey(), iChannelApi);
        }
        LIZJ();
    }

    public static boolean LIZ(String str, C126170QGp c126170QGp, C142630QsP c142630QsP) {
        InterfaceC126150QGn channel;
        IChannelApi iChannelApi = (IChannelApi) ((LinkedHashMap) LIZ).get(str);
        if (iChannelApi == null || (channel = iChannelApi.getChannel(c126170QGp)) == null) {
            return false;
        }
        c142630QsP.LIZIZ(channel);
        return true;
    }

    public static InterfaceC126150QGn LIZIZ(String str, C126170QGp c126170QGp) {
        List<ShareChannelInfo> list = LIZIZ;
        if (list == null || list.isEmpty()) {
            LIZJ();
        }
        IChannelApi iChannelApi = (IChannelApi) ((LinkedHashMap) LIZ).get(str);
        if (iChannelApi != null) {
            return iChannelApi.getChannel(c126170QGp);
        }
        return null;
    }

    public static void LIZJ() {
        List<ShareChannelInfo> list;
        List<ShareChannelInfo> listLJI = 04xi.LJ.LJI();
        LIZIZ = listLJI;
        if (listLJI == null || listLJI.isEmpty() || (list = LIZIZ) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (ShareChannelInfo shareChannelInfo : list) {
            arrayList.add(LIZ.put(shareChannelInfo.channelKey, new ShareChannelService(shareChannelInfo)));
        }
    }
}
