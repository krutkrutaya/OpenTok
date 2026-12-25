package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;

/* renamed from: X.0osr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C100460osr extends 03US {
    public static final C100460osr LL = new C100460osr();

    public C100460osr() {
        super(TextStickerModel.class, "visible", "getVisible()Z", 0);
    }

    public final Object get(Object obj) {
        return Boolean.valueOf(((TextStickerModel) obj).getVisible());
    }

    public final void set(Object obj, Object obj2) {
        ((TextStickerModel) obj).setVisible(((Boolean) obj2).booleanValue());
    }
}
