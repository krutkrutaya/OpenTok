package com.ss.android.ugc.aweme.share.download.event.provider.download;

import X.03Dk;
import X.04mh;
import X.04mk;
import X.05Hm;
import X.085R;
import X.08H1;
import X.09Yp;
import X.0ANz;
import X.0Aim;
import X.0AqW;
import X.19Zt;
import X.19Zu;
import X.C1MW9;
import X.C1MWB;
import X.C1MWC;
import X.C1MWE;
import X.C1MX8;
import X.InterfaceC165406bU;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicSourcePlatformKt;
import com.ss.android.ugc.aweme.share.download.event.provider.BaseDownloadParamsGroupProvider;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DownloadEventParamsGroupProvider implements BaseDownloadParamsGroupProvider<C1MWB> {
    public final InterfaceC165406bU getParam() {
        C1MWE c1mwe;
        04mk r1;
        C1MX8 c1mx8;
        String idStr;
        GScope gScope = GScope.LL;
        04mk r0 = 04mh.LIZJ(gScope, "Download", C1MWE.class, (0AqW) null);
        if (r0 == null || (c1mwe = (C1MWE) r0.getSource()) == null || (r1 = 04mh.LIZJ(gScope, "Download", C1MX8.class, (0AqW) null)) == null || (c1mx8 = (C1MX8) r1.getSource()) == null) {
            return null;
        }
        04mk r2 = 04mh.LIZJ(gScope, "Download", C1MWC.class, (0AqW) null);
        C1MWC c1mwc = r2 != null ? (C1MWC) r2.getSource() : null;
        Aweme aweme = c1mwe.LLJJIJI;
        19Zu r3 = 19Zt.LIZ(aweme);
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        String strLIZ = C1MW9.LIZ(aweme);
        String strLIZIZ = C1MW9.LIZIZ(c1mwe.LLJJIJIL);
        String strValueOf = String.valueOf(09Yp.LJIIIIZZ);
        String strLJI = 08H1.LJI(aweme);
        String str = c1mx8.LL;
        int i = c1mwe.LLJJJIL;
        boolean zIsSubOnlyVideo = aweme.isSubOnlyVideo();
        String str2 = c1mx8.LLJJJ ? "0" : "1";
        String strLJIILIIL = 0ANz.LJIILIIL(03Dk.LJFF(), (String) null, (String) null);
        String strValueOf2 = String.valueOf(aweme.getAigcInfo().getAIGCLabelType());
        String strValueOf3 = String.valueOf(((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJJIIZI(03Dk.LJFF(), aweme));
        Music music = aweme.getMusic();
        if (music == null || (idStr = music.getIdStr()) == null) {
            idStr = "";
        }
        C1MWB c1mwb = new C1MWB(authorUid, strLIZ, strLIZIZ, strValueOf, strLJI, str, i, zIsSubOnlyVideo ? 1 : 0, str2, strLJIILIIL, strValueOf2, strValueOf3, idStr, MusicSourcePlatformKt.isAMusic(aweme.getMusic()) ? 1 : 0, AwemeExtKt.getMixId(aweme), c1mx8.LLJJIJIL, r3.LIZ, r3.LIZIZ, c1mx8.LLJJIJI, aweme, c1mwe.LLJJIJIIJIL, c1mx8.LLJJIJIIJIL, 085R.LIZIZ(aweme), Intrinsics.LJI("homepage_hot", c1mwe.LLJJIJIIJIL) ? 0Aim.LIZ(aweme) : "");
        CommentService.LIZ.getClass();
        Map contentRecReasonParams = 05Hm.LIZ().getContentRecReasonParams(aweme, c1mwe.LLJJIJIIJIL);
        if (contentRecReasonParams != null) {
            c1mwb.LLLII = (String) contentRecReasonParams.get("query_id");
            c1mwb.LLLIIII = (String) contentRecReasonParams.get("recalled_query");
            c1mwb.LLLIIIIL = (String) contentRecReasonParams.get("recalled_query_search_ts");
            c1mwb.LLLIIIL = (String) contentRecReasonParams.get("is_strict_recall");
            c1mwb.LLLIIL = (String) contentRecReasonParams.get("psr_relevance_score");
            c1mwb.LLLIILIL = (String) contentRecReasonParams.get("extra_info");
        }
        if (c1mwc != null) {
            c1mwb.LLLILZ = c1mwc.LLJJIJI;
            c1mwb.LLLILZJ = c1mwc.LLJJIJIIJIL;
            c1mwb.LLLILZLLLI = c1mwc.LLJJIJIL;
            c1mwb.LLLIZZ = c1mwc.LLJJJ;
            c1mwb.LLLJ = c1mwc.LLJJJIL;
        }
        return c1mwb;
    }
}
