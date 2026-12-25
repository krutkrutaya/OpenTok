package X;

import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13zp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1594013zp implements 1ZMb {
    public final /* synthetic */ 1ZLs LIZ;

    public C1594013zp(1ZLs r1) {
        this.LIZ = r1;
    }

    public final void LIZIZ() {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("scenario", "general");
        String aid = this.LIZ.LIZIZ.getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[1] = new Pair("group_id", aid);
        C047M.LJIIZILJ("tns_show_mask_layer", 02y9.LJIIJJI(pairArr));
        this.LIZ.LJ.invoke();
    }

    public final void LIZJ() {
    }
}
