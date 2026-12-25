package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabPreloadAppDiffProtocol;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87520lYd {
    public static MiniDramaTabCacheWrapper LIZ;
    public static List<String> LIZIZ = new ArrayList();
    public static SkylightBlocks LIZJ;
    public static SkylightBlocks LIZLLL;

    public static String LIZ() {
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (curUserId == null) {
            curUserId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        MiniDramaTabPreloadAppDiffProtocol.LIZ.getClass();
        C87680lYt.LIZ().LJ();
        return C87530lYe.LIZIZ(curUserId, false);
    }

    public static String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mini_drama_tab_un_consume_cache_");
        sbLIZ.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.util.ArrayList] */
    public static MiniDramaTabCacheWrapper LIZJ(boolean z) throws Throwable {
        Iterable arrayList;
        List listLLI;
        SeriesFeedResp seriesFeedResp;
        SkylightBlocks skylightBlocks;
        List<? extends Aweme> list;
        List listLLI2;
        SkylightBlocks skylightBlocks2;
        List<? extends Aweme> list2;
        if (!C87650lYq.LIZJ()) {
            return null;
        }
        MiniDramaTabCacheWrapper miniDramaTabCacheWrapper = LIZ;
        List<String> list3 = LIZIZ;
        if (miniDramaTabCacheWrapper != null) {
            SeriesFeedResp seriesFeedResp2 = miniDramaTabCacheWrapper.resp;
            if (seriesFeedResp2 == null || (list2 = seriesFeedResp2.feedItemList) == null) {
                listLLI2 = 0;
            } else {
                listLLI2 = new ArrayList();
                for (Object obj : list2) {
                    if (!C03SI.LJJJJJL(((Aweme) obj).getAid(), list3)) {
                        listLLI2.add(obj);
                    }
                }
            }
            if (z) {
                listLLI2 = listLLI2 != 0 ? C03SI.LLI(listLLI2, C0lZ3.LIZ()) : 0;
            }
            SeriesFeedResp seriesFeedResp3 = miniDramaTabCacheWrapper.resp;
            List list4 = (seriesFeedResp3 == null || (skylightBlocks2 = seriesFeedResp3.skylightBlocks) == null) ? null : skylightBlocks2.blocks;
            if (listLLI2 != 0 && !listLLI2.isEmpty()) {
                if (list4 != null && !list4.isEmpty()) {
                    SeriesFeedResp seriesFeedResp4 = miniDramaTabCacheWrapper.resp;
                    return MiniDramaTabCacheWrapper.LIZ(miniDramaTabCacheWrapper, seriesFeedResp4 != null ? SeriesFeedResp.LIZ(seriesFeedResp4, listLLI2, null, null, null, 32766) : null, 0, 5);
                }
                MiniDramaTabPreloadAppDiffProtocol.LIZ.getClass();
                C87680lYt.LIZ().LIZ();
            }
            return null;
        }
        MiniDramaTabCacheWrapper miniDramaTabCacheWrapperLJIIIZ = C87530lYe.LJIIIZ(LIZIZ());
        if (miniDramaTabCacheWrapperLJIIIZ != null) {
            String strLIZ = C08SE.LIZ(C87530lYe.LIZ, LIZ());
            if (strLIZ == null || (arrayList = (List) 01E0.LIZ(strLIZ, new TypeToken<List<String>>() { // from class: X.0lYu
            }.getType())) == null) {
                arrayList = new ArrayList();
            }
            SeriesFeedResp seriesFeedResp5 = miniDramaTabCacheWrapperLJIIIZ.resp;
            if (seriesFeedResp5 == null || (list = seriesFeedResp5.feedItemList) == null) {
                listLLI = 0;
            } else {
                listLLI = new ArrayList();
                for (Object obj2 : list) {
                    if (!C03SI.LJJJJJL(((Aweme) obj2).getAid(), arrayList)) {
                        listLLI.add(obj2);
                    }
                }
            }
            if (z) {
                listLLI = listLLI != 0 ? C03SI.LLI(listLLI, C0lZ3.LIZ()) : 0;
            }
            SeriesFeedResp seriesFeedResp6 = miniDramaTabCacheWrapperLJIIIZ.resp;
            List list5 = (seriesFeedResp6 == null || (skylightBlocks = seriesFeedResp6.skylightBlocks) == null) ? null : skylightBlocks.blocks;
            boolean z2 = !C0l9O.LIZ() ? list5 == null || list5.isEmpty() : (seriesFeedResp = miniDramaTabCacheWrapperLJIIIZ.resp) == null || !C87490lYa.LIZ(seriesFeedResp);
            if (listLLI != 0 && !listLLI.isEmpty()) {
                if (z2) {
                    SeriesFeedResp seriesFeedResp7 = miniDramaTabCacheWrapperLJIIIZ.resp;
                    return MiniDramaTabCacheWrapper.LIZ(miniDramaTabCacheWrapperLJIIIZ, seriesFeedResp7 != null ? SeriesFeedResp.LIZ(seriesFeedResp7, listLLI, null, null, null, 32766) : null, 0, 5);
                }
                MiniDramaTabPreloadAppDiffProtocol.LIZ.getClass();
                C87680lYt.LIZ().LIZ();
            }
        }
        return null;
    }
}
