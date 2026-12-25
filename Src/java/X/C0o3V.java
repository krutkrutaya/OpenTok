package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;

/* renamed from: X.0o3V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C0o3V extends 03US {
    public static final C0o3V LL = new C0o3V();

    public C0o3V() {
        super(TextStickerModel.class, "lineSpacingExtra", "getLineSpacingExtra()F", 0);
    }

    public final Object get(Object obj) {
        return Float.valueOf(((TextStickerModel) obj).getLineSpacingExtra());
    }

    public final void set(Object obj, Object obj2) {
        ((TextStickerModel) obj).setLineSpacingExtra(((Number) obj2).floatValue());
    }
}
