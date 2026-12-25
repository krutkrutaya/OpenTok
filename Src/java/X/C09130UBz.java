package X;

import kotlin.Pair;

/* renamed from: X.0UBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09130UBz implements 03CB<03D3<? extends Throwable>, 03D3<Integer>> {
    public int LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0UC2());

    public final Object apply(Object obj) {
        return ((03D3) obj).LJJJJ(new 03CB() { // from class: X.0UC8
            public final Object apply(Object obj2) {
                Throwable th = (Throwable) obj2;
                if (th instanceof C0VB2) {
                    C09130UBz c09130UBz = this.LL;
                    int i = c09130UBz.LL;
                    c09130UBz.LL = i + 1;
                    if (i < ((Number) c09130UBz.LLJJIJI.getValue()).intValue()) {
                        0Avj r2 = 0Avj.LIZ;
                        C31750V0z c31750V0z = new C31750V0z(this.LL);
                        r2.getClass();
                        0Avj.LJIILIIL("RefreshEmptyRetry", c31750V0z);
                        047M.LJIJJ("friends_feed_empty_client_retry", new Pair[]{new Pair(1, "pull_type"), new Pair(Integer.valueOf(this.LL.LL), "retry_times")});
                        if (!07GX.LJIILIIL) {
                            07GX.LJIIIZ = this.LL.LL;
                        }
                        return 03D3.LJJJLL(Integer.valueOf(this.LL.LL));
                    }
                }
                return 03D3.LJJJ(th);
            }
        }, false);
    }
}
