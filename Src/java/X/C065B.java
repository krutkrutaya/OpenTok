package X;

import java.util.Random;

/* renamed from: X.065B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C065B extends 03Kn {
    public final C06JJ LL = new ThreadLocal<Random>() { // from class: X.06JJ
        @Override // java.lang.ThreadLocal
        public final Random initialValue() {
            return new Random();
        }
    };

    public final Random LIZ() {
        return get();
    }
}
