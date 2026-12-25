package X;

import kotlin.Pair;

/* renamed from: X.0lDh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82100lDh implements 1cJc {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ C046Z<Pair<String, Integer>> LIZIZ;

    public C82100lDh(C2745046g c2745046g, boolean z) {
        this.LIZ = z;
        this.LIZIZ = c2745046g;
    }

    public final void onResult(int i, String str, String str2) {
        if (i == 0 || !this.LIZ) {
            C046Z<Pair<String, Integer>> c046z = this.LIZIZ;
            Pair pair = new Pair(str2, Integer.valueOf(i));
            C030D.m2constructorimpl(pair);
            c046z.resumeWith(pair);
            return;
        }
        C046Z<Pair<String, Integer>> c046z2 = this.LIZIZ;
        C030F c030f = new C030F(new C82110lDi(i, str));
        C030D.m2constructorimpl(c030f);
        c046z2.resumeWith(c030f);
    }
}
