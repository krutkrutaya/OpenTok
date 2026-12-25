package X;

import kotlin.Pair;

/* renamed from: X.0ZyF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109950ZyF<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C109950ZyF(long j, String str, int i) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ShortenUrlApiV2@38f8.getShareLinkShortenUrl$1");
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("is_kmp", "0");
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = 0;
        }
        pairArr[1] = new Pair("network_duration", String.valueOf(jCurrentTimeMillis));
        pairArr[2] = new Pair("platform", this.LLJJIJI);
        pairArr[3] = new Pair("scene", String.valueOf(this.LLJJIJIIJIL));
        047M.LJIIZILJ("share_shorten_kmp_stage_duration", 02y9.LJIIIZ(pairArr));
        02xm.LIZIZ("ShortenUrlApiV2@38f8.getShareLinkShortenUrl$1");
    }
}
