package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.verify.EffectFullWidthHorizontalCarouselAB;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0oeh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91680oeh {
    public static final InterfaceC91600oeZ LIZ(ShortVideoContext shortVideoContext) {
        return (shortVideoContext == null || !0xOb.LIZ(shortVideoContext)) ? C91690oei.LIZ : EffectFullWidthHorizontalCarouselAB.isEnabled() ? C91610oea.LIZ : C91620oeb.LIZ;
    }

    public static final String LIZIZ(ShortVideoContext shortVideoContext, Function1<? super String, Integer> function1) {
        if (shortVideoContext == null) {
            return "";
        }
        String strLJIL = shortVideoContext.LJIL();
        return (!(c0.LJJJJJ(strLJIL) ^ true) || strLJIL == null) ? ShortVideoContext.LJJ(((Number) function1.invoke(04Lo.LIZ().LJJJJLL().getDefaultShootTabTag(shortVideoContext))).intValue()) : strLJIL;
    }
}
