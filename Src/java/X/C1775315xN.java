package X;

import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;

/* renamed from: X.15xN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C1775315xN extends 03Js implements Function1<CharSequence, Boolean> {
    public C1775315xN(Regex regex) {
        super(1, regex, Regex.class, "containsMatchIn", "containsMatchIn(Ljava/lang/CharSequence;)Z", 0);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((Regex) ((02zp) this).receiver).containsMatchIn((CharSequence) obj));
    }
}
