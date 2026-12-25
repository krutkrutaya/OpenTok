package X;

import android.content.Context;
import android.util.LruCache;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import java.util.List;
import kotlin.ranges.IntRange;
import org.json.JSONObject;

/* renamed from: X.0ITk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85980ITk {
    public static final void LIZ(AbstractC85880ITa abstractC85880ITa, C0ISH c0ish) {
        Aweme aweme;
        Context contextLIZ;
        UrlModel urlModelLIZIZ;
        final String str;
        07Jq r2;
        Aweme aweme2;
        if (abstractC85880ITa instanceof C85900ITc) {
            C85900ITc c85900ITc = (C85900ITc) abstractC85880ITa;
            089F.LJJI(c85900ITc.LIZIZ, c85900ITc.LIZ, c0ish.LJFF.getValue());
            return;
        }
        if (abstractC85880ITa instanceof C86320IUs) {
            VideoUrlModel videoUrlModel = ((C86320IUs) abstractC85880ITa).LIZ;
            LruCache lruCache = 089F.LIZ;
            06lg.LIZ().LJJLIIIIJ(06ad.LJII(videoUrlModel));
            return;
        }
        if (abstractC85880ITa instanceof C86270IUn) {
            07xl.LIZIZ(((C86270IUn) abstractC85880ITa).LIZ);
            return;
        }
        if (!(abstractC85880ITa instanceof C86380IUy)) {
            if (abstractC85880ITa instanceof C0IVW) {
                C0IVW c0ivw = (C0IVW) abstractC85880ITa;
                String str2 = c0ivw.LIZIZ;
                if (str2 == null) {
                    str2 = c0ish.LJ;
                }
                C86470IVh.LIZIZ(c0ivw.LIZ, str2, c0ivw.LIZJ, c0ivw.LIZLLL);
                return;
            }
            if (abstractC85880ITa instanceof 0XhT) {
                abstractC85880ITa.getClass();
                C86470IVh.LIZIZ(null, null, EnumC86460IVg.DOWNLOAD_ASYNC, null);
                return;
            } else {
                if (!(abstractC85880ITa instanceof 0XhU)) {
                    throw new C422309uT();
                }
                0XhU r4 = (0XhU) abstractC85880ITa;
                if (!C66130Arv.LIZ() || (aweme = r4.LIZ) == null || AwemeExtKt.isPhotoMode(aweme) || !C0d87.LIZ(aweme)) {
                    return;
                }
                0mDv.LIZ.getClass();
                0mDv.LIZ(aweme, 0L);
                return;
            }
        }
        C86380IUy c86380IUy = (C86380IUy) abstractC85880ITa;
        C110780JQu c110780JQu = C110780JQu.LIZ;
        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
        if (abstractC043504OaLIZIZ == null || (contextLIZ = abstractC043504OaLIZIZ.LIZIZ()) == null) {
            contextLIZ = 030C.LIZ();
        }
        Aweme aweme3 = c86380IUy.LIZ;
        final 0mDx r42 = (C66130Arv.LIZ() && (aweme2 = c86380IUy.LIZ) != null && AwemeExtKt.isPhotoMode(aweme2) && C0d87.LIZ(aweme2)) ? new 0mDx(aweme2) : null;
        c110780JQu.getClass();
        if (!08T3.LJII(aweme3)) {
            if (aweme3 == null || !06T2.LIZIZ(aweme3)) {
                return;
            }
            if (r42 == null) {
                C05BW.LIZIZ.LJJIFFI(contextLIZ, null, aweme3, new IntRange(0, 1), 08nL.HIGH);
                return;
            }
            C05BW c05bw = C05BW.LIZIZ;
            08nL r11 = 08nL.HIGH;
            c05bw.LJIIIIZZ(null, contextLIZ, aweme3, 0, r11, null, new 0mDy(r42));
            c05bw.LJJIFFI(contextLIZ, null, aweme3, new IntRange(1, 1), r11);
            return;
        }
        if (!08T3.LJII(aweme3) || (urlModelLIZIZ = 08T3.LIZIZ(aweme3)) == null) {
            return;
        }
        String aid = aweme3 != null ? aweme3.getAid() : null;
        List urlList = urlModelLIZIZ.getUrlList();
        if (urlList == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
            str = "";
        }
        if (!05w7.LIZ()) {
            C110780JQu.LIZLLL(str);
            0961 r1 = C09SS.LJIIIZ(new 08Sh(urlModelLIZIZ.getUrlList()));
            r1.LJJIL(contextLIZ);
            r1.LJJJIL = new 0N2f(r42, aid);
            r1.LIZLLL("story_photo");
            r1.LJJIIJZLJL = 02yS.LIZLLL();
            r1.LJJIII = 08nL.HIGH;
            r1.LJIJ(new 0N2g(str));
            return;
        }
        if (str.length() != 0) {
            C110780JQu.LIZLLL(str);
            try {
                ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
                imageRequestBuilderLIZLLL.LJI = 06Yq.CUSTOM;
                imageRequestBuilderLIZLLL.LJIJI = "story_cache";
                imageRequestBuilderLIZLLL.LJIIL = 06ZK.HIGH;
                r2 = 063n.LIZ().LJIJJLI(imageRequestBuilderLIZLLL.LIZ(), "story_photo");
                030D.constructor-impl(r2);
            } catch (Throwable th) {
                r2 = new 030F(th);
                030D.constructor-impl(r2);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(r2);
            if (th2 == null) {
                ((07Jn) r2).LIZIZ(new 07nv<Void>() { // from class: X.0Jlt
                    public final void LIZ(07Jq r3) {
                        C110780JQu c110780JQu2 = C110780JQu.LIZ;
                        String str3 = str;
                        c110780JQu2.getClass();
                        C110780JQu.LIZIZ(str3);
                    }

                    public final void LJ(07Jq r43) {
                        C110780JQu c110780JQu2 = C110780JQu.LIZ;
                        String str3 = str;
                        Throwable thLIZ = r43.LIZ();
                        c110780JQu2.getClass();
                        C110780JQu.LIZJ(str3, thLIZ, true);
                        05wg r22 = r42;
                        if (r22 != null) {
                            r22.onImageLoaded(false, (String) null, (JSONObject) null);
                        }
                    }

                    public final void LJFF(07Jn<Void> r43) {
                        if (r43.LJFF()) {
                            C110780JQu c110780JQu2 = C110780JQu.LIZ;
                            String str3 = str;
                            c110780JQu2.getClass();
                            C110780JQu.LJ(null, null, str3, true);
                            05wg r0 = r42;
                            if (r0 != null) {
                                r0.onImageLoaded(true, (String) null, (JSONObject) null);
                            }
                        }
                    }
                }, 02yS.LIZLLL());
            } else {
                C110780JQu.LIZ.getClass();
                C110780JQu.LIZJ(str, th2, true);
            }
        }
    }
}
