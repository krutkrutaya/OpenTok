package X;

import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Rl0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163520Rl0 {
    public static final String LIZ(Aweme aweme) {
        int totalProductAnchors = aweme != null ? AwemeBizExtKt.getTotalProductAnchors(aweme) : 0;
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, null);
        return totalProductAnchors <= 0 ? "" : (iEcomSearchService != null ? iEcomSearchService.LJJIIJ() : 0) == 1 ? "search_video_top_icon" : totalProductAnchors == 1 ? "search_video_single_anchor" : "search_video_multi_anchor";
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r4) {
        /*
            r3 = 0
            if (r4 == 0) goto L47
            com.ss.android.ugc.aweme.feed.model.Video r0 = r4.getVideo()
            if (r0 == 0) goto Lf
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.getAnimatedCover()
            if (r0 != 0) goto L19
        Lf:
            com.ss.android.ugc.aweme.feed.model.Video r0 = r4.getVideo()
            if (r0 == 0) goto L47
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.getDynamicCover()
        L19:
            boolean r2 = LIZJ(r0)
            if (r4 == 0) goto L45
            com.ss.android.ugc.aweme.feed.model.Video r0 = r4.getVideo()
            if (r0 == 0) goto L45
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.getAiDynamicCover()
        L29:
            boolean r1 = LIZJ(r0)
            if (r4 == 0) goto L39
            com.ss.android.ugc.aweme.feed.model.Video r0 = r4.getVideo()
            if (r0 == 0) goto L39
            com.ss.android.ugc.aweme.base.model.UrlModel r3 = r0.getAiDynamicCoverBak()
        L39:
            boolean r0 = LIZJ(r3)
            if (r2 != 0) goto L49
            if (r1 != 0) goto L49
            if (r0 != 0) goto L49
            r0 = 0
            return r0
        L45:
            r0 = r3
            goto L29
        L47:
            r0 = r3
            goto L19
        L49:
            r0 = 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163520Rl0.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    public static final boolean LIZJ(UrlModel urlModel) {
        List urlList;
        String str;
        return (urlModel == null || (urlList = urlModel.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null || !03Eu.LIZ(str)) ? false : true;
    }

    public static final void LIZLLL(View view, Aweme aweme, 0GX6 r7, Map map) {
        List imageList;
        String str = r7.LJIIIIZZ;
        if (str.length() == 0) {
            return;
        }
        String str2 = r7.LJIJI;
        if (str2.length() == 0) {
            str2 = r7.LJJLIIIJJIZ;
        }
        1Aul r3 = new 1Aul(r7);
        r3.LJJIJ(r7.LJIIJ);
        r3.LJJIJIIJI(r7.LJFF);
        r3.LJIJJ(str);
        r3.LJJIIZI(Integer.valueOf(r7.LJIILL));
        r3.LJJIJIIJIL(str2);
        if (aweme != null) {
            r3.LJIL(08H1.LIZJ(aweme));
            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
            r3.LJJIIZ((photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? null : Integer.valueOf(imageList.size()));
        }
        String str3 = r7.LJIIIZ;
        if (str3.length() > 0) {
            r3.LJIIZILJ("enter_method", str3);
        }
        String str4 = r7.LJJIJIIJIL;
        if (str4 != null) {
            r3.LJJII(str4);
        }
        Integer num = r7.LJIILLIIL;
        if (num != null) {
            r3.LJIIZILJ("universal_rank", String.valueOf(num.intValue()));
            r3.LJIIZILJ("insert_type", r7.LJIIZILJ);
        }
        C163130RkN.LIZ(r3, view, str2, null);
        0FHK.LIZ(r3);
        r3.LJIJ(map);
        r3.LJIILJJIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x026e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(com.ss.android.ugc.aweme.feed.model.Aweme r10, java.lang.String r11, final X.0GX6 r12, android.view.View r13, X.0Gm8 r14, java.lang.String r15, int r16, java.util.Map<java.lang.String, java.lang.String> r17) {
        /*
            Method dump skipped, instructions count: 705
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163520Rl0.LJ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, X.0GX6, android.view.View, X.0Gm8, java.lang.String, int, java.util.Map):void");
    }
}
