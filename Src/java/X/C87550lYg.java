package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp;
import com.ss.android.ugc.aweme.network.INetwork;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87550lYg {
    public static final boolean LIZ(long j, Long l, Object obj) {
        String aid;
        MiniDramaTabCacheWrapper miniDramaTabCacheWrapper;
        List<? extends Aweme> list;
        04Iq r0;
        Aweme awemeLJFF;
        MiniDramaTabCacheWrapper miniDramaTabCacheWrapper2;
        SeriesFeedResp seriesFeedResp;
        List<? extends Aweme> list2;
        Aweme aweme;
        boolean z = obj instanceof MiniDramaTabCacheWrapper;
        Set setLLILII = null;
        if (!z || (miniDramaTabCacheWrapper2 = (MiniDramaTabCacheWrapper) obj) == null || (seriesFeedResp = miniDramaTabCacheWrapper2.resp) == null || (list2 = seriesFeedResp.feedItemList) == null || (aweme = (Aweme) C03SI.LJJLIIIIJ(list2)) == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (aid.length() > 0) {
            ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
            if (Intrinsics.LJI(aid, (iSeriesFeedServiceLIZIZ == null || (r0 = iSeriesFeedServiceLIZIZ.LIZJ()) == null || (awemeLJFF = r0.LJFF()) == null) ? null : awemeLJFF.getAid())) {
                C0lZB.LIZ.getClass();
                C0lZB.LIZLLL();
                return true;
            }
        }
        INetwork iNetwork = (INetwork) PluggableExtentionKt.pluggableSpi$default(INetwork.class, false, false, false, 14, (Object) null);
        long serverTimeMills = iNetwork != null ? iNetwork.getServerTimeMills() : System.currentTimeMillis();
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue != 0) {
                long j2 = serverTimeMills - jLongValue;
                if (0 <= j2 && j2 <= j) {
                    return true;
                }
                C0lZB.LIZ.getClass();
                if (!C0lZB.LIZLLL() || !z || (miniDramaTabCacheWrapper = (MiniDramaTabCacheWrapper) obj) == null) {
                    return false;
                }
                Set<String> set = miniDramaTabCacheWrapper.LIZJ;
                SeriesFeedResp seriesFeedResp2 = miniDramaTabCacheWrapper.resp;
                if (seriesFeedResp2 != null && (list = seriesFeedResp2.feedItemList) != null) {
                    ArrayList arrayList = new ArrayList();
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        String aid2 = ((Aweme) it.next()).getAid();
                        if (aid2 != null) {
                            arrayList.add(aid2);
                        }
                    }
                    setLLILII = C03SI.LLILII(arrayList);
                }
                if (set == null || set.isEmpty()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[OfflinePlay] isValid fallback MISS reason=cached_empty allAids=");
                    sbLIZ.append(setLLILII != null ? setLLILII.size() : 0);
                    02y4.LIZIZ(sbLIZ);
                } else if (setLLILII != null && !setLLILII.isEmpty()) {
                    if (set.containsAll(setLLILII)) {
                        return true;
                    }
                    06Y8.LJIILIIL(setLLILII, set);
                }
                return false;
            }
        }
        return false;
    }
}
