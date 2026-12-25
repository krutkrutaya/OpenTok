package X;

import android.app.Dialog;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.landpage.popup.AdLandingPagePopUpImpl;

/* renamed from: X.10UK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10UK implements View.OnClickListener {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Dialog LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;
    public final /* synthetic */ C10UJ LLJJJ;
    public final /* synthetic */ AdLandingPagePopUpImpl LLJJJIL;
    public final /* synthetic */ TuxSheet LLJJJJ;

    public C10UK(boolean z, Dialog dialog, boolean z2, Fragment fragment, C10UJ c10uj, AdLandingPagePopUpImpl adLandingPagePopUpImpl, TuxSheet tuxSheet) {
        this.LL = z;
        this.LLJJIJI = dialog;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = fragment;
        this.LLJJJ = c10uj;
        this.LLJJJIL = adLandingPagePopUpImpl;
        this.LLJJJJ = tuxSheet;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.LL && this.LLJJIJI.isShowing() && this.LLJJIJIIJIL) {
            String str = TuxSheet._pnsPageId;
            04C1.LJIILIIL(this.LLJJIJIL);
            this.LLJJJ.LIZIZ.onDismiss(this.LLJJIJI);
            AdLandingPagePopUpImpl adLandingPagePopUpImpl = this.LLJJJIL;
            TuxSheet tuxSheet = this.LLJJJJ;
            C10UJ c10uj = this.LLJJJ;
            adLandingPagePopUpImpl.getClass();
            AdLandingPagePopUpImpl.LJJIIZI(tuxSheet, c10uj);
        }
    }
}
