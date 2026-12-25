package X;

import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;

/* renamed from: X.12ny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1605212ny {
    public static final /* synthetic */ C1605212ny LIZ = new C1605212ny();

    public static String LIZ(StickerItem stickerItem) {
        StickerBase stickerBase = stickerItem.stickerBase;
        if (stickerBase == null) {
            return null;
        }
        Long l = stickerBase.id;
        return (l == null || l.longValue() == 0) ? stickerBase.thirdPartyStickerId : l.toString();
    }
}
