package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mzl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C129460mzl extends C129470mzm {
    public 05AF LLJJJIL;
    public final /* synthetic */ 0PoK LLJJJJ;

    public C129460mzl(0PoK r1) {
        this.LLJJJJ = r1;
    }

    @Override // X.C129470mzm, X.C07W2
    public final void onFailed(Exception exc) {
        if (this.LLJJJJ.LLJJIJIL) {
            return;
        }
        super.onFailed(exc);
    }

    @Override // X.C129470mzm, X.C07W2
    public final void onSuccess() {
        String aid;
        String upvoteId;
        super.onSuccess();
        05AF r1 = this.LLJJJIL;
        if (r1 == null || (upvoteId = r1.getUpvoteId()) == null || upvoteId.length() == 0) {
            InterfaceC129500mzp interfaceC129500mzpLJIJJ = 04wY.LIZJ.LJIJJ();
            05AF r12 = this.LLJJJIL;
            if (r12 == null || (aid = r12.getAid()) == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            Pair pair = (Pair) this.LL.getData();
            interfaceC129500mzpLJIJJ.LIZJ(pair != null ? (Aweme) pair.getSecond() : null, aid);
        }
    }
}
