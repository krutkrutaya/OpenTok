package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import com.ss.android.ugc.aweme.minis.api.prewarm.MinisPrewarmConfig;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.13Pp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1406813Pp {
    public static final C1406813Pp LIZ = new C1406813Pp();

    public static boolean LIZ(String str) {
        String host;
        String lowerCase;
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            return false;
        }
        if (w.LJJIIZ(string, "aweme://minis/", true) || w.LJJIIZ(string, "aweme://minis?", true)) {
            return true;
        }
        if (!w.LJJIIZ(string, "https://", true) && !w.LJJIIZ(string, "http://", true)) {
            return false;
        }
        Uri uri = UriProtector.parse(string);
        if (!uri.isHierarchical() || (host = uri.getHost()) == null || (lowerCase = host.toLowerCase(Locale.ROOT)) == null) {
            return false;
        }
        List<String> pathSegments = uri.getPathSegments();
        return (Intrinsics.LJI(lowerCase, "tiktok.com") || w.LJIJ(lowerCase, ".tiktok.com", false)) && pathSegments.size() >= 2 && w.LJIJJ((String) ListProtector.get(pathSegments, 0), "minis", true) && ((CharSequence) ListProtector.get(pathSegments, 1)).length() > 0;
    }

    public static void LIZIZ(int i, int i2, Aweme aweme, String str, String str2) {
        String strLIZJ;
        String aid;
        if (aweme == null) {
            return;
        }
        try {
            06Zm.LIZ.getClass();
            MinisPrewarmConfig minisPrewarmConfigLIZLLL = 06Zm.LIZLLL();
            if (minisPrewarmConfigLIZLLL.enabled && minisPrewarmConfigLIZLLL.entryAllowlist.contains(str) && (strLIZJ = LIZJ(aweme, str, str2)) != null && LIZ(strLIZJ) && (aid = aweme.getAid()) != null) {
                Unit unit = null;
                if ((!c0.LJJJJJ(aid)) && 06Zm.LIZJ()) {
                    IMinisApiService iMinisApiService = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null);
                    if (iMinisApiService != null) {
                        iMinisApiService.LJIIZILJ(i, i2, str, aid, strLIZJ);
                        unit = Unit.LIZ;
                    }
                    C030D.m2constructorimpl(unit);
                }
            }
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public static String LIZJ(Aweme aweme, String str, String str2) {
        List<AnchorCommonStruct> anchors;
        String schema;
        String openUrl;
        if (!Intrinsics.LJI(str, "ads")) {
            if (!Intrinsics.LJI(str, "anchor") || (anchors = aweme.getAnchors()) == null || anchors.isEmpty()) {
                return null;
            }
            if (str2 == null || !(!c0.LJJJJJ(str2))) {
                str2 = null;
            }
            String str3 = null;
            for (AnchorCommonStruct anchorCommonStruct : anchors) {
                if (anchorCommonStruct.getType() == AnonymousClass0971.MINIS_ANCHOR.getTYPE() && (schema = anchorCommonStruct.getSchema()) != null && (!c0.LJJJJJ(schema))) {
                    if (str2 != null) {
                        if (Intrinsics.LJI(schema, str2)) {
                            return str2;
                        }
                    } else if (str3 == null) {
                        str3 = schema;
                    } else if (!Intrinsics.LJI(str3, schema)) {
                        return null;
                    }
                }
            }
            return str3;
        }
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            return str2;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd != null && (openUrl = awemeRawAd.getOpenUrl()) != null && (!c0.LJJJJJ(openUrl))) {
            return openUrl;
        }
        return null;
    }
}
