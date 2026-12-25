package X;

import kotlin.text.Regex;

/* renamed from: X.1UF7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UF7<F, T> implements 0Fag {
    public static final C1UF7<F, T> LL = new C1UF7<>();

    public final Object apply(Object obj) {
        String str = (String) obj;
        if (str != null) {
            return new Regex("/data/data/").replaceFirst(str, "/data/user/0/");
        }
        return null;
    }
}
