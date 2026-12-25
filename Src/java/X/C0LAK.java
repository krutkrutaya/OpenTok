package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lAK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lAK extends 04gq {
    public final /* synthetic */ 1B4Q LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lAK(1B4Q r2) {
        super((Object) null);
        this.LL = r2;
    }

    public final void LJJIJIL(C03GF c03gf, String str, C1533913q8 c1533913q8) {
        String aid;
        Integer num = c1533913q8.LIZ;
        int iIntValue = num != null ? num.intValue() : -1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[hybridKit_onLoadFailed] url=");
        sbLIZ.append(str);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", reason=");
        sbLIZ.append(c1533913q8.LIZIZ);
        sbLIZ.append(", loadErrorInfo=");
        sbLIZ.append(this.LL.LJ);
        sbLIZ.append(", aid=");
        Aweme aweme = this.LL.LIZIZ;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        if (((Boolean) 0Y8F.LIZIZ.getValue()).booleanValue()) {
            1B4Q r2 = this.LL;
            if (r2.LJ != null) {
                return;
            }
            r2.LJ = new C80650l7s("load_failed", iIntValue, c1533913q8.LIZIZ);
            Aweme aweme2 = r2.LIZIZ;
            if (aweme2 == null || (aid = aweme2.getAid()) == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (aid.length() > 0) {
                07Az.LIZ(new C80640l7r(iIntValue, this.LL.LIZIZ, "load_failed", c1533913q8.LIZIZ));
            }
        }
    }
}
