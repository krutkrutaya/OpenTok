package X;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.tiktok.homepage.mainfragment.inflate.HomepageIconServiceApi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.main.MainFragment;
import com.ss.android.ugc.aweme.qrcode.IQRCodeService;

/* renamed from: X.0EEa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17460EEa implements C0EEZ {
    public final 04eB LL;
    public ImageView LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C17470EEb());
    public final String LLJJIJIL = 056o.SCAN.getTag();

    public C17460EEa(04eB r2) {
        this.LL = r2;
    }

    public final void LIZ() {
    }

    public final void LIZJ() {
    }

    @Override // X.C0EEZ
    public final void LJI(int i, Aweme aweme) {
        ImageView imageView = this.LLJJIJI;
        if (imageView == null) {
            return;
        }
        064M.LJIILJJIL(aweme, i, new View[]{imageView});
    }

    public final boolean enabled() {
        return 1TL5.LIZ.LIZ().booleanValue();
    }

    public final String getTag() {
        return this.LLJJIJIL;
    }

    public final void k2(boolean z) {
    }

    public final void l2(View view) {
        063X r3 = new 063X();
        r3.LJI("enter_from", "homepage_hot", 063x.LIZ);
        047M.LJIIZILJ("qr_code_scan_enter", r3.LIZ);
        ((IQRCodeService) ServiceManager.get().getService(IQRCodeService.class)).LIZIZ(this.LL.getActivity(), -1, false);
    }

    public final void m2(04eB r1) {
    }

    public final void n2(MainFragment mainFragment, 04eB r2) {
    }

    public final void o2(074x r1, int i) {
    }

    public final void onCreate() {
    }

    public final void onDestroyView() {
    }

    public final void onPause() {
    }

    public final void onResume() {
    }

    public final void p2() {
    }

    public final boolean q2() {
        return false;
    }

    public final void r2() {
    }

    public final View s2(Context context) {
        if (07Cu.LIZ == 2) {
            ImageView imageViewIvScanView = ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).ivScanView(this.LL.getActivity());
            this.LLJJIJI = imageViewIvScanView;
            00fM.LJJJJZ(this.LLJJIJI, (ViewGroup) imageViewIvScanView.getParent());
        } else {
            02LM activity = this.LL.getActivity();
            if (activity != null) {
                HomepageIconServiceApi homepageIconServiceApi = (HomepageIconServiceApi) this.LLJJIJIIJIL.getValue();
                KeyEvent.Callback callbackLIZJ = homepageIconServiceApi != null ? homepageIconServiceApi.LIZJ(activity) : null;
                this.LLJJIJI = callbackLIZJ instanceof ImageView ? (ImageView) callbackLIZJ : null;
            }
        }
        return this.LLJJIJI;
    }

    public final void t2(int i) {
    }

    public final void u2() {
    }

    public final boolean v2() {
        return false;
    }

    public final void w2(Integer num) {
    }

    public final void x2() {
    }
}
