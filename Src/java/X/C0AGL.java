package X;

import com.ss.android.ugc.profile.business.effect.StickerItemList;
import kotlin.Pair;

/* renamed from: X.0aGL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aGL<T, R> implements 03CB {
    public static final C0aGL<T, R> LL = new C0aGL<>();

    public final Object apply(Object obj) {
        StickerItemList stickerItemList = (StickerItemList) obj;
        return new Pair(stickerItemList.getStickers(), new 0LOC(stickerItemList.getHasMore(), stickerItemList.getCursor()));
    }
}
