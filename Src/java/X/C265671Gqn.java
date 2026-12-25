package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vo.TextFont;

/* renamed from: X.1Gqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265671Gqn {
    public static final int LIZ(TextFont textFont, int i) {
        Integer num;
        return (textFont == null || textFont.size == null || textFont.size.intValue() <= 0 || (num = textFont.weight) == null || num.intValue() <= 0) ? i : (textFont.size.intValue() * 10) + textFont.weight.intValue();
    }
}
