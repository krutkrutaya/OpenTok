package X;

import com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui.IAdjustAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;

/* renamed from: X.12ba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RunnableC1528412ba implements Runnable {
    public final /* synthetic */ SearchVideoHolder LL;

    public RunnableC1528412ba(SearchVideoHolder searchVideoHolder) {
        this.LL = searchVideoHolder;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchVideoHolder@6f53.bindVideoDesc$1");
        try {
            IAdjustAbility iAdjustAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL.LLJL.LLJLILLLLZIIL), IAdjustAbility.class, (String) null);
            if (iAdjustAbilityLIZ != null) {
                iAdjustAbilityLIZ.CD0(EnumC1528512bb.DESC, new C1527812bU("", 0));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchVideoHolder@6f53.bindVideoDesc$1");
        }
        02xm.LIZIZ("SearchVideoHolder@6f53.bindVideoDesc$1");
    }
}
