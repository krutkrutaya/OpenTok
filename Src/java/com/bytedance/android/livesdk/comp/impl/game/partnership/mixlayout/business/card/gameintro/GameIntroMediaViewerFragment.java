package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro;

import X.02LM;
import X.02y4;
import X.050n;
import X.0H7a;
import X.0TtP;
import X.0hJo;
import X.1WT9;
import X.1WY8;
import X.C0043030i;
import X.C03FD;
import X.C242201LIe;
import android.app.Dialog;
import android.content.res.Configuration;
import android.text.TextUtils;
import android.view.Window;
import android.view.WindowManager;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting;
import com.ss.android.videoshop.context.VideoContext;
import java.util.List;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameIntroMediaViewerFragment extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSBiOS4hPCspOzw7ITViJCYrHELIOSJCQ1JjonZic5OiY9LTY/ZywyOiFiLi4+LSwiPT08ZgItJCoaJjE+JgI2LCwtHyY2PyA+Dz0yLygpJzs=";
    public ViewPager LL;
    public C0043030i LLJJIJI;
    public List<? extends Object> LLJJIJIIJIL = C03FD.INSTANCE;
    public 0TtP LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public String LLJJJJ;

    public final void LY() {
        Window window;
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            1WY8 r1 = VideoContext.LJJJJLL(getContext()).LL;
            r1.LLJL = 0;
            r1.LLJJLIIIJLLLLLLLZ = 1WT9.LJ(0) || 1WT9.LJFF(0);
            VideoContext videoContextLJJJJLL = VideoContext.LJJJJLL(getContext());
            if (videoContextLJJJJLL.LJJJJLI() == null || !(!TextUtils.isEmpty(null))) {
                videoContextLJJJJLL.LL.LJ(false, false);
            }
            02LM activity = getActivity();
            if (activity == null || (window = activity.getWindow()) == null) {
                return;
            }
            window.setFlags(Segment.SHARE_MINIMUM, Segment.SHARE_MINIMUM);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean MY() {
        /*
            r3 = this;
            X.0TtP r0 = r3.LLJJIJIL
            r2 = 0
            if (r0 == 0) goto L16
            X.0Tt6 r1 = r0.getHost()
        L9:
            boolean r0 = r1 instanceof X.C242171LIb
            if (r0 == 0) goto L18
            X.1LIb r1 = (X.C242171LIb) r1
            if (r1 == 0) goto L18
            boolean r0 = r1.LJJIIJZLJL()
            return r0
        L16:
            r1 = r2
            goto L9
        L18:
            X.0TtP r0 = r3.LLJJIJIL
            if (r0 == 0) goto L4d
            X.0TvP r1 = X.0TvM.LIZJ(r0)
            if (r1 == 0) goto L4d
            X.0TtP r0 = r1.LIZ
            java.lang.String r1 = r1.LIZIZ
            if (r0 == 0) goto L4b
            X.0TvT r0 = r0.LJJIIJZLJL()
            java.lang.Object r1 = r0.LIZ(r1)
            boolean r0 = r1 instanceof java.util.concurrent.ConcurrentHashMap
            if (r0 != 0) goto L35
            r1 = r2
        L35:
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            if (r1 == 0) goto L4b
            java.lang.String r0 = "scene"
            java.lang.Object r1 = r1.get(r0)
        L3f:
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 != 0) goto L44
            r1 = r2
        L44:
            java.lang.Integer r1 = (java.lang.Integer) r1
        L46:
            boolean r0 = X.C242201LIe.LIZ(r2, r1)
            return r0
        L4b:
            r1 = r2
            goto L3f
        L4d:
            r1 = r2
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroMediaViewerFragment.MY():boolean");
    }

    public final void Mw2(int i) {
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (appCompatTextView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i + 1);
            sbLIZ.append('/');
            sbLIZ.append(this.LLJJIJIIJIL.size());
            appCompatTextView.setText(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void NY(Configuration configuration) {
        ViewPager viewPager = this.LL;
        if (viewPager == null) {
            return;
        }
        int iLIZIZ = 0;
        int i = configuration != null ? configuration.screenHeightDp : 0;
        if (!MY() && (1 > i || i >= 480)) {
            iLIZIZ = (int) 050n.LIZIZ(90.0f);
        }
        0H7a.LJLLI(iLIZIZ, viewPager);
        0H7a.LJJZ(iLIZIZ, viewPager);
        0H7a.LJL(-1, viewPager);
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131567553);
        r1.LIZIZ = 1;
        r1.LIZJ = 2131887763;
        r1.LJII = 80;
        r1.LJIIJ = -1;
        r1.LJIIIZ = -1;
        r1.LJI = 1.0f;
        if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled() ? MY() : C242201LIe.LIZIZ(null)) {
            r1.LJIIIIZZ = Segment.SHARE_MINIMUM;
        }
        return r1;
    }

    public final boolean enablePadAdapter() {
        return !GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled();
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        Window window;
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled()) {
            Dialog dialog = getDialog();
            if (dialog != null && (window = dialog.getWindow()) != null) {
                WindowManager.LayoutParams attributes = window.getAttributes();
                attributes.width = -1;
                attributes.height = -1;
                window.setAttributes(attributes);
            }
            NY(configuration);
            ViewPager viewPager = this.LL;
            if (viewPager != null) {
                viewPager.requestLayout();
            }
        }
    }

    public final void onDestroyView() {
        LY();
        super.onDestroyView();
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01e7  */
    /* JADX WARN: Type inference failed for: r6v2, types: [android.view.View, com.bytedance.android.live.design.view.icon.LiveIconView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r18, android.os.Bundle r19) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroMediaViewerFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
