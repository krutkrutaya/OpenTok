package X;

import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;

/* renamed from: X.0pDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C0pDH extends 03US {
    public static final C0pDH LL = new C0pDH();

    public C0pDH() {
        super(BaseStickerModel.class, "zIndex", "getZIndex()I", 0);
    }

    public final Object get(Object obj) {
        return Integer.valueOf(((BaseStickerModel) obj).getZIndex());
    }

    public final void set(Object obj, Object obj2) {
        ((BaseStickerModel) obj).setZIndex(((Number) obj2).intValue());
    }
}
