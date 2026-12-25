package X;

import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.default.UniversalPopupBottomSheetUI;

/* renamed from: X.0OFj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC56790OFj implements Runnable {
    public final /* synthetic */ UniversalPopupBottomSheetUI LL;

    public RunnableC56790OFj(UniversalPopupBottomSheetUI universalPopupBottomSheetUI) {
        this.LL = universalPopupBottomSheetUI;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UniversalPopupBottomSheetUI@f34c.postSetup$2$1");
        try {
            UniversalPopupBottomSheetUI universalPopupBottomSheetUI = this.LL;
            0ysv r2 = ((UniversalPopupUI) universalPopupBottomSheetUI).LLJJIJIIJIL;
            if (r2 != null) {
                r2.hS2((String) null, universalPopupBottomSheetUI.NY());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UniversalPopupBottomSheetUI@f34c.postSetup$2$1");
        }
        02xm.LIZIZ("UniversalPopupBottomSheetUI@f34c.postSetup$2$1");
    }
}
