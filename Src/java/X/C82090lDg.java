package X;

import kotlin.Pair;

/* renamed from: X.0lDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82090lDg implements 1cJc {
    public final /* synthetic */ C046Z<Pair<String, Integer>> LIZ;
    public final /* synthetic */ boolean LIZIZ;

    public C82090lDg(C2745046g c2745046g, boolean z) {
        this.LIZ = c2745046g;
        this.LIZIZ = z;
    }

    public final void onResult(int i, String str, String str2) {
        if (this.LIZ.isActive()) {
            if (i == 0 || !this.LIZIZ) {
                C046Z<Pair<String, Integer>> c046z = this.LIZ;
                Pair pair = new Pair(str2, Integer.valueOf(i));
                C030D.m2constructorimpl(pair);
                c046z.resumeWith(pair);
                return;
            }
            C046Z<Pair<String, Integer>> c046z2 = this.LIZ;
            C030F c030f = new C030F(new C82110lDi(i, str));
            C030D.m2constructorimpl(c030f);
            c046z2.resumeWith(c030f);
        }
    }
}
