package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.ttkvideoplayer.adapt.AdaptiveRule;
import com.ss.android.ugc.aweme.ttkvideoplayer.adapt.rule.normal.NormalRule;

/* renamed from: X.1Zjg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC280571Zjg {
    public NormalRule LIZ;

    public abstract 1Rop LIZ(C280581Zjh c280581Zjh);

    public final 1Rop LIZIZ(C280581Zjh c280581Zjh) {
        String strLIZJ = LIZJ();
        AdaptiveRule adaptiveRule = c280581Zjh.LIZIZ;
        if (TextUtils.equals(strLIZJ, adaptiveRule != null ? adaptiveRule.ruleType : null)) {
            return LIZ(c280581Zjh);
        }
        NormalRule normalRule = this.LIZ;
        if (normalRule != null) {
            return normalRule.LIZIZ(c280581Zjh);
        }
        return null;
    }

    public abstract String LIZJ();
}
