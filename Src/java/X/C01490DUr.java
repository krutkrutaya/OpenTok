package X;

import com.ss.android.ugc.aweme.commercialize.model.LinkData;
import com.ss.android.ugc.aweme.feed.model.AnchorInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.tools.detail.IPropReuseService;
import java.util.List;

/* renamed from: X.0DUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01490DUr {
    public static List<String> LIZ = 0304.LJIILJJIL(new String[]{"dou+", "company_link", "iron_man", "shopping_cart", "open_platform", "movie", "sticker"});

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final String LIZ(Aweme aweme, boolean z) {
        boolean zLJ;
        AnchorInfo anchorInfo;
        LinkData linkDataLIZ;
        Integer numValueOf;
        if (aweme == null) {
            return null;
        }
        for (String str : LIZ) {
            switch (str.hashCode()) {
                case -1890252483:
                    if (str.equals("sticker")) {
                        zLJ = ((IPropReuseService) ServiceManager.get().getService(IPropReuseService.class)).LJ(aweme);
                        break;
                    } else {
                        continue;
                    }
                case -1648893033:
                    if (!str.equals("shopping_cart")) {
                        continue;
                    } else if (z && AwemeExtKt.getPromotion(aweme) != null) {
                        069z r4 = 069x.LIZ;
                        if (r4.LJIIZILJ == null) {
                            r4.LJIIZILJ = new 06J9("enable_shopping_total", Boolean.FALSE);
                        }
                        if (((Boolean) r4.LJIIZILJ.LIZ()).booleanValue()) {
                            return str;
                        }
                    }
                    break;
                case -309942941:
                    if (!str.equals("iron_man")) {
                        continue;
                    } else if (aweme.getMicroAppInfo() != null) {
                        return str;
                    }
                case -210508088:
                    if (!str.equals("open_platform")) {
                        continue;
                    } else if (!z && (anchorInfo = aweme.getAnchorInfo()) != null) {
                        Integer type = anchorInfo.getType();
                        int type2 = 0971.OPEN_PLATFORM_ANCHOR.getTYPE();
                        if (type != null && type.intValue() == type2) {
                            return str;
                        }
                    }
                    break;
                case 3089441:
                    if (str.equals("dou+")) {
                        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                        if (awemeRawAd != null && awemeRawAd.getDouPlusLinkData() != null) {
                            return str;
                        }
                    } else {
                        continue;
                    }
                    break;
                case 1429828220:
                    if (str.equals("company_link") && (linkDataLIZ = 0A11.LIZ(aweme)) != null && (numValueOf = Integer.valueOf(linkDataLIZ.getLinkType())) != null && numValueOf.intValue() == 0) {
                        if (z) {
                            zLJ = linkDataLIZ.showOnComment();
                            break;
                        } else {
                            zLJ = linkDataLIZ.showOnFeed();
                            break;
                        }
                    }
                    break;
            }
            if (zLJ) {
                return str;
            }
        }
        return null;
    }
}
