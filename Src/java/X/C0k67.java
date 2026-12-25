package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.recommend.RecUserPopupInMainActivityController;

/* renamed from: X.0K67, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K67<T> implements Observer {
    public final /* synthetic */ RecUserPopupInMainActivityController LL;

    public C0K67(RecUserPopupInMainActivityController recUserPopupInMainActivityController) {
        this.LL = recUserPopupInMainActivityController;
    }

    public final void onChanged(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            02zH r4 = RecUserPopupInMainActivityController.LLJJL;
            1ZQw r1 = (1ZQw) r4.getValue();
            if (r1 != null) {
                r1.I10(this.LL.LLJJIJIL.LLJJJJJIL);
            }
            1LzC r3 = RecUserPopupInMainActivityController.LLJJJJJIL;
            if (r3 == null) {
                r3 = 09Ed.LIZIZ.LJIILIIL(0, (EnumC52550HxW) null);
                RecUserPopupInMainActivityController.LLJJJJJIL = r3;
            }
            r3.LJI(this.LL.LLJJIJIL.LLJJJJJIL);
            RecUserPopupInMainActivityController recUserPopupInMainActivityController = this.LL;
            1LzC r6 = RecUserPopupInMainActivityController.LLJJJJJIL;
            if (r6 == null) {
                r6 = 09Ed.LIZIZ.LJIILIIL(0, (EnumC52550HxW) null);
                RecUserPopupInMainActivityController.LLJJJJJIL = r6;
            }
            1ZQw r7 = (1ZQw) r4.getValue();
            RecUserPopupInMainActivityController recUserPopupInMainActivityController2 = this.LL;
            recUserPopupInMainActivityController.LIZLLL(r6, r7, recUserPopupInMainActivityController2.LL, EnumC52550HxW.INBOX_PROFILE_POPUP, recUserPopupInMainActivityController2.LLJJIJIL.LLJJJJJIL);
        }
    }
}
