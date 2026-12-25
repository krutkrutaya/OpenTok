package X;

import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;

/* renamed from: X.0CXG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CXG extends 02zD implements Function1<String, CharSequence> {
    public C0CXG() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return new Regex((String) obj).getPattern();
    }
}
