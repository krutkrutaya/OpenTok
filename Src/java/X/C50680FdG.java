package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.t;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra;
import java.util.List;

/* renamed from: X.0FdG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50680FdG {
    public static final PoiAnchorExtra LIZ(Aweme aweme) {
        AnchorCommonStruct anchorCommonStructLIZ;
        String extra;
        if (aweme != null && (anchorCommonStructLIZ = 0Aul.LIZ(aweme)) != null && (extra = anchorCommonStructLIZ.getExtra()) != null) {
            try {
                Object objFromJson = GsonProtectorUtils.fromJson(0Ami.LIZ(), extra, 06kI.LIZJ(02zz.LJII(PoiAnchorExtra.class)));
                if (!(objFromJson instanceof PoiAnchorExtra)) {
                    objFromJson = null;
                }
                return (PoiAnchorExtra) objFromJson;
            } catch (t unused) {
            }
        }
        return null;
    }

    public static final UrlModel LIZIZ(PoiAnchorExtra poiAnchorExtra, boolean z) {
        UrlModel urlModel;
        List urlList;
        CharSequence charSequence;
        if (z) {
            if (poiAnchorExtra != null) {
                urlModel = poiAnchorExtra.iconDarkUrl;
                if (urlModel == null && (urlList = urlModel.getUrlList()) != null && !urlList.isEmpty() && (charSequence = (CharSequence) ListProtector.get(urlModel.getUrlList(), 0)) != null && charSequence.length() != 0) {
                    return urlModel;
                }
            }
        } else if (poiAnchorExtra != null) {
            urlModel = poiAnchorExtra.iconLightUrl;
            if (urlModel == null) {
            }
        }
        return null;
    }
}
