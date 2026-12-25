package X;

import com.bytedance.android.live.effect.playentity.CoverConfig;
import com.bytedance.android.live.effect.playentity.CoverEntity;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Kyj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236691Kyj implements 0ikf {
    public final /* synthetic */ 0zeG LIZ;
    public final /* synthetic */ CoverEntity LIZIZ;

    public C236691Kyj(0zeG r1, CoverEntity coverEntity) {
        this.LIZ = r1;
        this.LIZIZ = coverEntity;
    }

    public final void LIZ() {
        0zeG r1 = this.LIZ;
        if (r1 != null) {
            r1.LIZ(true);
        }
    }

    public final void LIZIZ(String str, String str2) {
        0zeG r4 = this.LIZ;
        if (r4 != null) {
            CoverConfig coverConfig = new CoverConfig();
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            coverConfig.coverUrl = str;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            coverConfig.coverUri = str2;
            r4.LIZJ(this.LIZIZ.LLLI.LIZLLL, 0H7R.LIZLLL(coverConfig), true);
        }
        0zeG r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }
}
