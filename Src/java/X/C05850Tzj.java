package X;

import com.ss.android.ugc.aweme.im.common.model.StickerVariant;
import zu4.m;

/* renamed from: X.0Tzj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05850Tzj {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "mix_studio_enable_animation", false) == 1;
    }

    public static boolean LIZIZ(Integer num) {
        if (!LIZ()) {
            return false;
        }
        StickerVariant.Companion.getClass();
        return num != null && num.intValue() == 2;
    }
}
