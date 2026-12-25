package X;

import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerImage;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;

/* renamed from: X.0wG5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wG5 {
    public static final String LIZ(StickerItem stickerItem) {
        StickerImage stickerImage;
        List list;
        StickerImage stickerImage2;
        List list2;
        String str;
        StickerImage stickerImage3;
        List list3;
        StickerBase stickerBase = stickerItem.stickerBase;
        Integer num = stickerBase != null ? stickerBase.stickerType : null;
        int type = EnumC50120FcM.INHOUSE_TENOR.getType();
        if (num != null && num.intValue() == type) {
            StickerBase stickerBase2 = stickerItem.stickerBase;
            if (stickerBase2 == null || (stickerImage3 = stickerBase2.image) == null || (list3 = stickerImage3.urlList) == null) {
                return null;
            }
            return (String) 03SI.LJJLIIIIJ(list3);
        }
        StickerBase stickerBase3 = stickerItem.stickerBase;
        if (stickerBase3 != null && (stickerImage2 = stickerBase3.image) != null && (list2 = stickerImage2.urlList) != null && (str = (String) 03SI.LJJLIIIIJ(list2)) != null) {
            return str;
        }
        StickerBase stickerBase4 = stickerItem.stickerBase;
        if (stickerBase4 == null || (stickerImage = stickerBase4.thumbnail) == null || (list = stickerImage.urlList) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIIJ(list);
    }
}
