package X;

import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.SAOutfitInfoComponent;
import java.util.List;

/* renamed from: X.0Ie8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90260Ie8 {
    public static final String LIZ(StickerTemplate stickerTemplate) {
        return stickerTemplate.baseRequestComponent.queryData.extras.get("a:sticker_creator_user_id");
    }

    public static final Long LIZIZ(StickerTemplate stickerTemplate) {
        String str = stickerTemplate.baseRequestComponent.queryData.extras.get("a:sticker_id");
        if (str != null) {
            return 02xx.LJIILIIL(str);
        }
        return null;
    }

    public static final Long LIZJ(StickerTemplate stickerTemplate) {
        String str = stickerTemplate.baseRequestComponent.queryData.extras.get("a:sticker_set_id");
        if (str != null) {
            return 02xx.LJIILIIL(str);
        }
        return null;
    }

    public static final Integer LIZLLL(StickerTemplate stickerTemplate) {
        String str = stickerTemplate.baseRequestComponent.queryData.extras.get("a:sticker_type");
        if (str != null) {
            return 02xx.LJIIJJI(str);
        }
        return null;
    }

    public static final String LJ(StickerTemplate stickerTemplate) {
        String strLJFF = LJFF(stickerTemplate);
        String string = null;
        if (strLJFF == null || strLJFF.length() <= 0) {
            strLJFF = null;
        }
        Long lLIZIZ = LIZIZ(stickerTemplate);
        if (lLIZIZ != null && lLIZIZ.longValue() != 0) {
            string = lLIZIZ.toString();
        }
        Integer numLIZLLL = LIZLLL(stickerTemplate);
        int type = 0FcM.INHOUSE_TENOR.getType();
        if (numLIZLLL == null || numLIZLLL.intValue() != type) {
            if (string == null) {
                return strLJFF;
            }
        } else if (strLJFF != null) {
            return strLJFF;
        }
        return string;
    }

    public static final String LJFF(StickerTemplate stickerTemplate) {
        return stickerTemplate.baseRequestComponent.queryData.extras.get("a:typing_reco_id");
    }

    public static final boolean LJI(StickerTemplate stickerTemplate) {
        List<EnumC113890Jb9> list = stickerTemplate.blockedActions;
        return list != null && list.contains(EnumC113890Jb9.FAVOURITE);
    }

    public static final boolean LJII(StickerTemplate stickerTemplate) {
        List list;
        SAOutfitInfoComponent sAOutfitInfoComponent = stickerTemplate.saOutfitInfoComponent;
        return (sAOutfitInfoComponent == null || (list = sAOutfitInfoComponent.items) == null || !(list.isEmpty() ^ true)) ? false : true;
    }

    public static final boolean LJIIIIZZ(StickerTemplate stickerTemplate) {
        List<EnumC113890Jb9> list = stickerTemplate.blockedActions;
        return list != null && list.contains(EnumC113890Jb9.SEND);
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate LJIIIZ(X.C88250Iat r51, X.C106870JBt r52, X.C119790Jkf r53, X.0KCB r54) {
        /*
            Method dump skipped, instructions count: 634
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90260Ie8.LJIIIZ(X.0Iat, X.0JBt, X.0Jkf, X.0KCB):com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate");
    }
}
