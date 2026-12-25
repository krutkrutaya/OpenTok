package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.ss.android.ugc.aweme.music.ui.MusicLandingPageViewModel;

/* renamed from: X.1QZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QZK extends C0JPK {
    public Context LLJJIJI;
    public MusicLandingPageViewModel LLJJIJIIJIL;

    @Override // X.C0JPK
    public final void LIZ(SparkContext sparkContext) {
        02LM r2 = sparkContext.LJJJJI();
        02LM r1 = null;
        if (r2 != null && (r2 instanceof SparkActivity)) {
            r1 = r2;
        }
        this.LLJJIJIIJIL = (MusicLandingPageViewModel) ViewModelProviders.of(r1).get(MusicLandingPageViewModel.class);
    }

    @Override // X.C0JPJ
    public final void LJI(Context context) {
        this.LLJJIJI = context;
    }

    @Override // X.C0JPJ
    public final View LJLIIL(final 05lT r5) {
        C269851R8v c269851R8v;
        final 03KJ r1 = new 03KJ();
        r1.element = "no_internet";
        Context context = this.LLJJIJI;
        if (context != null) {
            c269851R8v = new C269851R8v(context);
            c269851R8v.setCurrentStatus$anchor_business_release((String) r1.element);
            c269851R8v.setCurrentStatusView$anchor_business_release(new InterfaceC251241QZg() { // from class: X.1QZJ
                @Override // X.InterfaceC251241QZg
                public final void LIZ() {
                    r5.refresh();
                    r1.element = "safe";
                    C1QZF.LIZ = "safe";
                    MusicLandingPageViewModel musicLandingPageViewModel = this.LLJJIJIIJIL;
                    if (musicLandingPageViewModel == null) {
                        musicLandingPageViewModel = null;
                    }
                    musicLandingPageViewModel.Ka3("safe");
                    C1QZF.LIZLLL = false;
                }
            });
        } else {
            c269851R8v = null;
        }
        if (C1QZF.LIZLLL) {
            C1QZF.LIZLLL = false;
            String str = (String) r1.element;
            C1QZF.LIZ = str;
            MusicLandingPageViewModel musicLandingPageViewModel = this.LLJJIJIIJIL;
            (musicLandingPageViewModel != null ? musicLandingPageViewModel : null).Ka3(str);
        }
        return c269851R8v;
    }

    @Override // X.C0JPJ
    public final View LJLIL() {
        Context context = this.LLJJIJI;
        if (context == null) {
            return null;
        }
        C1QZM c1qzm = new C1QZM(context);
        1L8W r0 = c1qzm.LL;
        1L8W r2 = r0 != null ? r0 : null;
        r2.LIZ();
        r2.LLJLL = true;
        r2.LLJL = true;
        r2.postInvalidate();
        return c1qzm;
    }

    @Override // X.C0JPK, X.InterfaceC134104ja
    public final void release() {
        this.LLJJIJI = null;
    }
}
