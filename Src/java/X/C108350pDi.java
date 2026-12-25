package X;

import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;

/* renamed from: X.0pDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C108350pDi extends 03US {
    public static final C108350pDi LL = new C108350pDi();

    public C108350pDi() {
        super(BaseStickerModel.class, "startTime", "getStartTime()F", 0);
    }

    public final Object get(Object obj) {
        return Float.valueOf(((BaseStickerModel) obj).getStartTime());
    }

    public final void set(Object obj, Object obj2) {
        ((BaseStickerModel) obj).setStartTime(((Number) obj2).floatValue());
    }
}
