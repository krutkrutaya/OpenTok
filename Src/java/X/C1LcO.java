package X;

import Y.ACallableS16S2100000_17_I1;
import android.view.View;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1LCO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LCO implements Runnable {
    public final /* synthetic */ 02nn LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    public C1LCO(02nn r1, Aweme aweme, String str, String str2, View view) {
        this.LL = r1;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = view;
    }

    public final void LIZ() {
        C1L3X c1l3x = new C1L3X(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        c1l3x.showAtLocation(this.LLJJJ, 80, 0, 0);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJJ(c1l3x);
        0CEK.LIZ();
        new C225421KgY(this.LL).LIZ(0);
        010Q.LIZIZ(new ACallableS16S2100000_17_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 1), C047M.LJI(), (010K) null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ChooseReasonPopupWindow$Companion@33b4.show$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChooseReasonPopupWindow$Companion@33b4.show$1");
        }
        02xm.LIZIZ("ChooseReasonPopupWindow$Companion@33b4.show$1");
    }
}
