package X;

import android.app.Dialog;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.landpage.popup.AdLandingPagePopUpImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10UL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10UL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TuxSheet LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ C10UJ LLJJIJIIJIL;
    public final /* synthetic */ AdLandingPagePopUpImpl LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10UL(TuxSheet tuxSheet, Fragment fragment, C10UJ c10uj, AdLandingPagePopUpImpl adLandingPagePopUpImpl) {
        super(0);
        this.LL = tuxSheet;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = c10uj;
        this.LLJJIJIL = adLandingPagePopUpImpl;
    }

    public final Object invoke() {
        Dialog dialog = this.LL.getDialog();
        if (dialog == null) {
            return null;
        }
        Fragment fragment = this.LLJJIJI;
        TuxSheet tuxSheet = this.LL;
        C10UJ c10uj = this.LLJJIJIIJIL;
        AdLandingPagePopUpImpl adLandingPagePopUpImpl = this.LLJJIJIL;
        String str = TuxSheet._pnsPageId;
        04C1.LJIILIIL(fragment);
        tuxSheet.onCancel(dialog);
        c10uj.LIZIZ.onDismiss(dialog);
        adLandingPagePopUpImpl.getClass();
        AdLandingPagePopUpImpl.LJJIIZI(tuxSheet, c10uj);
        return Unit.LIZ;
    }
}
