package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcCommentPayload;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcImage;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11es, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1294011es {
    public final InterfaceC1297311fP LIZ;
    public final C1293711ep LIZIZ;

    public C1294011es(C1296911fL c1296911fL) {
        this.LIZ = c1296911fL;
        String strLIZ = c1296911fL.LIZ();
        this.LIZIZ = new C1293711ep("poi_secondary_ugc_page", (strLIZ == null || strLIZ.length() <= 0) ? "poi_detail" : strLIZ, c1296911fL.b2(), 4088);
    }

    public final int LIZ(PoiUgcItem poiUgcItem) {
        List<PoiUgcItem> listKl = this.LIZ.Kl();
        String id = poiUgcItem.getId();
        if (id != null && id.length() > 0) {
            Iterator<PoiUgcItem> it2 = listKl.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it2.next().getId(), id)) {
                    i++;
                } else if (i >= 0) {
                    return i;
                }
            }
        }
        int iIndexOf = listKl.indexOf(poiUgcItem);
        if (iIndexOf >= 0) {
            return iIndexOf;
        }
        return 0;
    }

    public final void LIZIZ(PoiUgcItem poiUgcItem) {
        PoiUgcCommentPayload commentPayload;
        Context contextJl = this.LIZ.Jl();
        if (contextJl == null || (commentPayload = poiUgcItem.getCommentPayload()) == null) {
            return;
        }
        try {
            Aweme aweme = commentPayload.aweme;
            String aid = commentPayload.awemeId;
            if (aid == null) {
                aid = aweme != null ? aweme.getAid() : null;
            }
            String strB2 = this.LIZ.b2();
            C1293511en c1293511en = C1293511en.LIZ;
            C1293711ep c1293711ep = this.LIZIZ;
            c1293511en.getClass();
            030D.constructor-impl(Boolean.valueOf(C11JT.LIZ(contextJl, aweme, aid, strB2, "poi_ugc_feed", "poi_detail", null, C1293511en.LJJIII(poiUgcItem, c1293711ep), commentPayload.commentId, "poi_ugc_comment_video", null, null, null, null, null, null, null, 0, null, 1047104)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZJ(PoiUgcItem poiUgcItem, PoiUgcImage poiUgcImage) {
        Context contextJl = this.LIZ.Jl();
        if (contextJl == null) {
            return;
        }
        try {
            Aweme awemePlayableAweme = poiUgcItem.playableAweme();
            String strAwemeId = poiUgcItem.awemeId();
            String strB2 = this.LIZ.b2();
            C1293511en c1293511en = C1293511en.LIZ;
            C1293711ep c1293711ep = this.LIZIZ;
            c1293511en.getClass();
            030D.constructor-impl(Boolean.valueOf(C11JT.LIZ(contextJl, awemePlayableAweme, strAwemeId, strB2, "poi_ugc_feed", "poi_detail", null, C1293511en.LJJIII(poiUgcItem, c1293711ep), null, null, null, null, poiUgcImage, null, null, null, null, 0, null, 1040192)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
