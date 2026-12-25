package X;

import com.bytedance.jedi.arch.JediViewModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mhY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118170mhY implements 0Odh {
    public final 0CkD LIZ(05AF r2, AbstractC320007bu<?, ?> abstractC320007bu, JediViewModel<?> jediViewModel) {
        return new 0QfV<C118160mhX, C118140mhV>() { // from class: X.0mhW
            {
                ((0QfV) this).mModel = new C118160mhX();
                ((0QfV) this).mPresenter = new C118140mhV();
            }

            public final int getPageType(int i) {
                return 38;
            }

            public final void request(int i, 05AF r4, int i2, boolean z) {
                C118160mhX c118160mhX = (C118160mhX) ((0QfV) this).mModel;
                if (c118160mhX != null) {
                    String aid = r4.getAid();
                    if (aid == null) {
                        aid = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    c118160mhX.LL = aid;
                }
                super.request(i, r4, i2, z);
            }
        };
    }
}
