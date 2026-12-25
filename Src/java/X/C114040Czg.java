package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Czg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C114040Czg extends 02zD implements Function0<Pattern> {
    public final /* synthetic */ C113930CzV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114040Czg(C113930CzV c113930CzV) {
        super(0);
        this.LL = c113930CzV;
    }

    public final Object invoke() {
        Pattern patternCompile;
        try {
            patternCompile = PatternProtector.compile(this.LL.LIZIZ);
            030D.constructor-impl(patternCompile);
        } catch (Throwable th) {
            patternCompile = new 030F(th);
            030D.constructor-impl(patternCompile);
        }
        if (030D.isFailure-impl(patternCompile)) {
            return null;
        }
        return patternCompile;
    }
}
