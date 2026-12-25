package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.message.content.GifContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.0w4O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w4O {
    public static final Set<Integer> LIZ = 03BU.LJLZ(new Integer[]{Integer.valueOf(EnumC50120FcM.AIMOJI_STICKER_STATIC.getType()), Integer.valueOf(EnumC50120FcM.STREAK_STICKER.getType())});

    public static final 05nK LIZ(C32220Eoa c32220Eoa) {
        StickerTemplate stickerTemplateLIZ;
        return IMStickerApi.LIZ.LIZIZ().getImStickerStoreService().LJIILJJIL((c32220Eoa.getMsgType() != 1805 || (stickerTemplateLIZ = 0Hrn.LIZ(c32220Eoa, StickerTemplate.class)) == null) ? null : 0Ie8.LIZLLL(stickerTemplateLIZ));
    }

    public static final String LIZIZ(C32220Eoa c32220Eoa) {
        List urlList;
        Object obj = null;
        if (c32220Eoa.getMsgType() == 1805) {
            StickerTemplate stickerTemplateLIZ = 0Hrn.LIZ(c32220Eoa, StickerTemplate.class);
            if (stickerTemplateLIZ == null) {
                return null;
            }
            Iterator it = 0I9X.LIZ(stickerTemplateLIZ.imageComponent).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (03Tx.LIZ((String) next)) {
                    obj = next;
                    break;
                }
            }
            return (String) obj;
        }
        GifContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(c32220Eoa, GifContent.class);
        if (orParseJsonContent == null) {
            return null;
        }
        UrlModel url = orParseJsonContent.getUrl();
        if ((url == null && (url = orParseJsonContent.getStaticUrl()) == null) || (urlList = url.getUrlList()) == null) {
            return null;
        }
        Iterator it2 = urlList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (03Tx.LIZ((String) next2)) {
                obj = next2;
                break;
            }
        }
        return (String) obj;
    }
}
