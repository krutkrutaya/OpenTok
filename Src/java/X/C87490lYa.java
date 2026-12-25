package X;

import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlockInfo;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightCommonItem;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87490lYa {
    public static final boolean LIZ(SeriesFeedResp seriesFeedResp) {
        SkylightBlocks skylightBlocks = seriesFeedResp.skylightBlocksV2;
        if (skylightBlocks == null) {
            skylightBlocks = seriesFeedResp.skylightBlocks;
        }
        return C0lYW.LIZ(skylightBlocks, C0l9O.LIZ());
    }

    public static final SkylightBlocks LIZIZ(SkylightBlocks skylightBlocks, SkylightBlocks skylightBlocks2) {
        Iterable iterable;
        Object next;
        List list;
        SkylightBlocks skylightBlocksNormalizeStyleFamilies;
        if (C0l9O.LIZ() && skylightBlocks.hasGenreSectionCard()) {
            if (skylightBlocks2 == null || (skylightBlocksNormalizeStyleFamilies = skylightBlocks2.normalizeStyleFamilies(false)) == null || (iterable = skylightBlocksNormalizeStyleFamilies.blocks) == null) {
                iterable = C03FD.INSTANCE;
            }
            Iterator it = iterable.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                C0lQE c0lQE = C0lQF.Companion;
                Integer num = ((SkylightBlockInfo) next).cardStyle;
                c0lQE.getClass();
                if (C0lQE.LIZ(num)) {
                    break;
                }
            }
            SkylightBlockInfo skylightBlockInfo = (SkylightBlockInfo) next;
            if (skylightBlockInfo == null || (list = skylightBlockInfo.historyList) == null) {
                list = C03FD.INSTANCE;
            }
            0Csb it2 = new 0Com(list).iterator();
            while (true) {
                0Csb r1 = it2;
                if (!r1.hasNext()) {
                    break;
                }
                skylightBlocks = skylightBlocks.updateHistoryLocally((SkylightCommonItem) r1.next(), 5);
            }
        }
        return skylightBlocks;
    }

    public static final SeriesFeedResp LIZJ(SeriesFeedResp seriesFeedResp, SkylightCommonItem skylightCommonItem) {
        if (!C0l9O.LIZ()) {
            SkylightBlocks skylightBlocks = seriesFeedResp.skylightBlocks;
            SkylightBlocks skylightBlocksUpdateHistoryLocally = skylightBlocks != null ? skylightBlocks.updateHistoryLocally(skylightCommonItem, 5) : null;
            SkylightBlocks skylightBlocks2 = seriesFeedResp.skylightBlocksV2;
            SkylightBlocks skylightBlocksUpdateHistoryLocally2 = skylightBlocks2 != null ? skylightBlocks2.updateHistoryLocally(skylightCommonItem, 5) : null;
            return (Intrinsics.LJI(skylightBlocksUpdateHistoryLocally, seriesFeedResp.skylightBlocks) && Intrinsics.LJI(skylightBlocksUpdateHistoryLocally2, seriesFeedResp.skylightBlocksV2)) ? seriesFeedResp : SeriesFeedResp.LIZ(seriesFeedResp, null, null, skylightBlocksUpdateHistoryLocally, skylightBlocksUpdateHistoryLocally2, 30715);
        }
        SkylightBlocks skylightBlocks3 = seriesFeedResp.skylightBlocksV2;
        if ((skylightBlocks3 == null && (skylightBlocks3 = seriesFeedResp.skylightBlocks) == null) || !skylightBlocks3.hasGenreSectionCard()) {
            return seriesFeedResp;
        }
        SkylightBlocks skylightBlocksUpdateHistoryLocally3 = skylightBlocks3.updateHistoryLocally(skylightCommonItem, 5);
        return seriesFeedResp.skylightBlocksV2 != null ? SeriesFeedResp.LIZ(seriesFeedResp, null, null, null, skylightBlocksUpdateHistoryLocally3, 30719) : SeriesFeedResp.LIZ(seriesFeedResp, null, null, skylightBlocksUpdateHistoryLocally3, null, 32763);
    }
}
