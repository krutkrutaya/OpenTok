package X;

import android.os.Bundle;
import android.text.Html;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.plugin.not_interested.NotInterestedTutorialData;
import com.ss.android.ugc.aweme.ug.guide.NotInterestedBottomSheetFragment;

/* renamed from: X.1GXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C254621GXo implements Observer {
    public final /* synthetic */ BaseListFragmentPanel LL;
    public final /* synthetic */ C02LM LLJJIJI;

    public /* synthetic */ C254621GXo(BaseListFragmentPanel baseListFragmentPanel, C02LM c02lm) {
        this.LL = baseListFragmentPanel;
        this.LLJJIJI = c02lm;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        BaseListFragmentPanel baseListFragmentPanel = this.LL;
        C02LM c02lm = this.LLJJIJI;
        NotInterestedTutorialData notInterestedTutorialData = (NotInterestedTutorialData) obj;
        baseListFragmentPanel.getClass();
        if (C1EZ5.LIZ(notInterestedTutorialData) != C1EZ4.OVERLAY) {
            if (C1EZ5.LIZ(notInterestedTutorialData) == C1EZ4.BOTTOM_SHEET) {
                1S6r r7 = new 1S6r("homepage_hot", "auto", (String) null, "", "", "", (String) null, (String) null);
                C145050QwJ c145050QwJ = new C145050QwJ(false);
                NotInterestedBottomSheetFragment notInterestedBottomSheetFragment = new NotInterestedBottomSheetFragment();
                Bundle bundle = new Bundle();
                C128000fM.LJJIL("enter_from", "homepage_hot", bundle);
                C128000fM.LJJIL("enter_method", r7.LIZIZ, bundle);
                notInterestedBottomSheetFragment.setArguments(bundle);
                c145050QwJ.LIZ.LLJZ = notInterestedBottomSheetFragment;
                c145050QwJ.LJIIL(1);
                TuxSheet tuxSheet = c145050QwJ.LIZ;
                tuxSheet.LLJZIJLIL = true;
                tuxSheet.LLLIIL = false;
                tuxSheet.show(c02lm.getSupportFragmentManager(), "BaseListFragmentPanel");
                return;
            }
            return;
        }
        if (baseListFragmentPanel.p == null) {
            View view = baseListFragmentPanel.getFragment().getView();
            if (view == null) {
                view = baseListFragmentPanel.LLILLIZIL();
            }
            baseListFragmentPanel.p = new C0Pup((ViewGroup) view.getRootView(), baseListFragmentPanel.LLL, "intro_android_long_press_tux_lottie.json", null, TextUtils.equals(baseListFragmentPanel.getEventType(), "homepage_hot"), EnumC210791EYh.NOT_INTERESTED_TUTORIAL);
        }
        C0Pup c0Pup = baseListFragmentPanel.p;
        10dR r4 = new 10dR();
        if (c0Pup.LJI == EnumC210791EYh.NOT_INTERESTED_TUTORIAL) {
            TuxTextView tuxTextView = c0Pup.LJIIJJI;
            if (tuxTextView != null) {
                tuxTextView.setText(notInterestedTutorialData.title);
            }
            TuxTextView tuxTextView2 = c0Pup.LJIIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(Html.fromHtml(notInterestedTutorialData.notInterestedText));
            }
            031L r1 = c0Pup.LJIILIIL;
            if (r1 != null) {
                r1.setText(notInterestedTutorialData.button);
            }
            c0Pup.LJIILLIIL = r4;
        }
        baseListFragmentPanel.p.LIZLLL(null);
    }
}
