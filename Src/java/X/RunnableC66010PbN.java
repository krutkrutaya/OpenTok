package X;

import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewStub;
import android.widget.TextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tiktok.homepage.mainpagefragment.dialog.FissionPopupWindowHelp;
import com.ss.android.ugc.aweme.global.config.settings.pojo.UgAwemeActivitySetting;
import com.ss.android.ugc.aweme.share.viewmodel.FeedPanelStateViewModel;

/* renamed from: X.0PbN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC66010PbN implements Runnable {
    public final /* synthetic */ FissionPopupWindowHelp LL;

    public RunnableC66010PbN(FissionPopupWindowHelp fissionPopupWindowHelp) {
        this.LL = fissionPopupWindowHelp;
    }

    public final void LIZ() {
        boolean zShowCouponIconInCouponKeva;
        View viewLJLJLLL;
        TextView textView;
        FeedPanelStateViewModel.DialogStateLiveData dialogStateLiveData;
        FeedPanelStateViewModel.DialogStateLiveData dialogStateLiveData2;
        FissionPopupWindowHelp fissionPopupWindowHelp = this.LL;
        if (fissionPopupWindowHelp.LLJJL) {
            return;
        }
        fissionPopupWindowHelp.LLJJL = true;
        if (fissionPopupWindowHelp.LLJLILLLLZIIL && fissionPopupWindowHelp.LLJJIJIIJIL.getActivity() != null && fissionPopupWindowHelp.LLJJIJIL.Va3("page_feed")) {
            FeedPanelStateViewModel feedPanelStateViewModel = fissionPopupWindowHelp.LLJJJJJIL;
            Boolean bool = null;
            Boolean bool2 = (feedPanelStateViewModel == null || (dialogStateLiveData2 = feedPanelStateViewModel.LLJJJ) == null) ? null : (Boolean) dialogStateLiveData2.getValue();
            FeedPanelStateViewModel feedPanelStateViewModel2 = fissionPopupWindowHelp.LLJJJJJIL;
            if (feedPanelStateViewModel2 != null && (dialogStateLiveData = feedPanelStateViewModel2.LLJJJIL) != null) {
                bool = (Boolean) dialogStateLiveData.getValue();
            }
            if (bool2 == null || !bool2.booleanValue()) {
                if ((bool == null || !bool.booleanValue()) && ((Boolean) fissionPopupWindowHelp.LLJLIL.invoke()).booleanValue()) {
                    try {
                        UgAwemeActivitySetting awemeActivitySetting = 040H.LIZIZ.LIZ.getAwemeActivitySetting();
                        zShowCouponIconInCouponKeva = C053305wl.LIZIZ.showCouponIconInCouponKeva(awemeActivitySetting.getActivityId(), awemeActivitySetting.getProfileActivityButton().getTimeLimit().intValue());
                    } catch (089U unused) {
                        zShowCouponIconInCouponKeva = false;
                    }
                    C053305wl c053305wl = C053305wl.LIZIZ;
                    if (c053305wl.showBubbleInCouponKeva() && zShowCouponIconInCouponKeva) {
                        c053305wl.setShownBubbleInCouponKeva(true);
                        try {
                            String tabBubbleText = 040H.LIZIZ.LIZ.getAwemeActivitySetting().getProfileActivityButton().getTabBubbleText();
                            if (tabBubbleText == null || TextUtils.equals(tabBubbleText, "")) {
                                return;
                            }
                            ViewStub viewStub = fissionPopupWindowHelp.LLJJJJ;
                            if (viewStub != null && (viewLJLJLLL = 00fM.LJLJLLL(viewStub)) != null && (textView = (TextView) viewLJLJLLL.findViewById(2131369155)) != null) {
                                textView.setText(tabBubbleText);
                            }
                            ViewStub viewStub2 = fissionPopupWindowHelp.LLJJJJ;
                            if (viewStub2 != null) {
                                00fM.LLIIII(viewStub2, 0);
                            }
                            C063X c063x = new C063X();
                            C0729063z c0729063z = InterfaceC0727063x.LIZ;
                            c063x.LJI("bubble_type", "coupon_fission", c0729063z);
                            c063x.LJI("show_position", "personal_homepage", c0729063z);
                            047M.LJIIZILJ("bubble_show", c063x.LIZ);
                            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
                            fissionPopupWindowHelp.getClass();
                            00fM.LJJZZI(5000L, bPEAHandler, new 0aUB(fissionPopupWindowHelp));
                        } catch (089U | Exception unused2) {
                        }
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FissionPopupWindowHelp@68eb.tryShowFissionPopupWindow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FissionPopupWindowHelp@68eb.tryShowFissionPopupWindow$1");
        }
        02xm.LIZIZ("FissionPopupWindowHelp@68eb.tryShowFissionPopupWindow$1");
    }
}
