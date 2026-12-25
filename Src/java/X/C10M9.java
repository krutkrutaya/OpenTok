package X;

import kotlin.jvm.functions.Function0;
import kotlin.text.Regex;

/* renamed from: X.10M9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10M9 extends 02zD implements Function0<Regex> {
    public C10M9() {
        super(0);
    }

    public final Object invoke() {
        return new Regex("^([ \\t]*#{1,6}[ \\t]+)(.*?)(\\r?\\n|$)");
    }
}
