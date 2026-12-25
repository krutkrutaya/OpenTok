package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* renamed from: X.1Asr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C258071Asr extends 0QfV<C254961Anq, C258081Ass> {
    public final C254961Anq LL;

    public C258071Asr(C254961Anq c254961Anq) {
        this.LL = c254961Anq;
        ((0QfV) this).mModel = c254961Anq;
        ((0QfV) this).mPresenter = new 0mc8<C254961Anq, Aweme>() { // from class: X.1Ass
            public final String LJIJJ(Object obj) {
                Aweme aweme = (Aweme) obj;
                return aweme == null ? "" : 08H1.LIZJ(aweme);
            }

            public final List<Aweme> LJIJJLI() {
                C254961Anq c254961Anq2 = ((07W2) this).LL;
                if (c254961Anq2 != null) {
                    return c254961Anq2.LLJJIJIL;
                }
                return null;
            }

            public final List<Aweme> LJIL() {
                C254961Anq c254961Anq2 = ((07W2) this).LL;
                if (c254961Anq2 != null) {
                    return c254961Anq2.LLJJIJIL;
                }
                return null;
            }
        };
    }

    public final void bindView(0BH6 r1) {
        super.bindView(r1);
        0RXS.LIZJ(r1);
    }

    public final int getPageType(int i) {
        return 9;
    }
}
