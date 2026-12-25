package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1401, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1401 implements 1ZMb {
    public final /* synthetic */ 1ZLr LIZ;

    public AnonymousClass1401(1ZLr r1) {
        this.LIZ = r1;
    }

    public final void LIZIZ() {
        int iLJJIJLIJ = ComplianceServiceProvider.LJII().LJJIJLIJ();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (iLJJIJLIJ == 1) {
            String aid = this.LIZ.LIZIZ.getAid();
            if (aid != null) {
                str = aid;
            }
            C047M.LJIIZILJ("tns_show_photosensitive_removed", 02y8.LJ(new Pair("group_id", str)));
        } else {
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("scenario", "photosensitive");
            String aid2 = this.LIZ.LIZIZ.getAid();
            if (aid2 != null) {
                str = aid2;
            }
            pairArr[1] = new Pair("group_id", str);
            C047M.LJIIZILJ("tns_show_mask_layer", 02y9.LJIIJJI(pairArr));
        }
        this.LIZ.LIZLLL.invoke();
    }

    public final void LIZJ() {
    }
}
