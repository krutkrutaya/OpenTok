package X;

import kotlin.text.Regex;

/* renamed from: X.1UF6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UF6<F, T> implements 0Fag {
    public static final C1UF6<F, T> LL = new C1UF6<>();

    public final Object apply(Object obj) {
        String str = (String) obj;
        if (str != null) {
            return new Regex("/data/user/0/").replaceFirst(str, "/data/data/");
        }
        return null;
    }
}
